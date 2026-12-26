.class public final Lhtv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labfz;


# static fields
.field static final a:Labfy;


# instance fields
.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lhvk;

.field private final d:Ligu;

.field private final e:Ladvf;

.field private final f:Laiwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhtu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhtv;->a:Labfy;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lwiy;Laiwu;Ladvf;Ligu;Lhvk;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x11

    .line 5
    .line 6
    const-wide/32 v1, 0x2b8b444

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq v0, p3, :cond_0

    .line 15
    .line 16
    move-object p1, p2

    .line 17
    :cond_0
    iput-object p1, p0, Lhtv;->b:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-object p4, p0, Lhtv;->f:Laiwu;

    .line 20
    .line 21
    iput-object p5, p0, Lhtv;->e:Ladvf;

    .line 22
    .line 23
    iput-object p6, p0, Lhtv;->d:Ligu;

    .line 24
    .line 25
    iput-object p7, p0, Lhtv;->c:Lhvk;

    .line 26
    .line 27
    return-void
.end method

.method public static final d(Lapkc;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lapkc;->e:Lapkb;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lapkb;->b:Lapkb;

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lapdk;->b:Lajkx;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lapdk;

    .line 14
    .line 15
    invoke-static {p0}, Lhtv;->e(Lapdk;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private static final e(Lapdk;)Z
    .locals 2

    .line 1
    iget v0, p0, Lapdk;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lapdk;->i:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "PPSV"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lapdk;->i:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "PPSE"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lapdk;->i:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "PPSDST"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lapkc;)Labfy;
    .locals 2

    .line 1
    iget p0, p1, Lapkc;->c:I

    .line 2
    .line 3
    invoke-static {p0}, La;->cb(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lhtv;->a:Labfy;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0}, La;->cb(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lhtv;->d(Lapkc;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    new-instance p0, Labcs;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p0, p1, v0}, Labcs;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object p0, Labfy;->c:Labfy;

    .line 38
    .line 39
    :goto_0
    return-object p0
.end method

.method public final b(Laamo;Lapkc;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    iget-object v0, p2, Lapkc;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v10, 0x1b

    .line 12
    .line 13
    if-nez v0, :cond_24

    .line 14
    .line 15
    iget-object v0, p2, Lapkc;->e:Lapkb;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lapkb;->b:Lapkb;

    .line 20
    .line 21
    :cond_0
    sget-object v2, Lapdk;->b:Lajkx;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lapdk;

    .line 28
    .line 29
    iget v4, p2, Lapkc;->c:I

    .line 30
    .line 31
    invoke-static {v4}, La;->cb(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    move v4, v5

    .line 39
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    if-eq v4, v5, :cond_20

    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    const/16 v8, 0xf

    .line 46
    .line 47
    if-eq v4, v7, :cond_a

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    if-eq v4, v2, :cond_9

    .line 51
    .line 52
    if-eq v4, v6, :cond_2

    .line 53
    .line 54
    sget-object p0, Labfv;->c:Labfv;

    .line 55
    .line 56
    new-instance p1, Labfu;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 59
    .line 60
    .line 61
    const/16 p0, 0x17

    .line 62
    .line 63
    iput p0, p1, Labfu;->c:I

    .line 64
    .line 65
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_2
    iget-object v1, p0, Lhtv;->f:Laiwu;

    .line 75
    .line 76
    iget-object p0, v1, Laiwu;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Labff;

    .line 79
    .line 80
    invoke-virtual {p0}, Labff;->b()Labix;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget v2, v0, Lapdk;->c:I

    .line 85
    .line 86
    and-int/lit16 v2, v2, 0x1000

    .line 87
    .line 88
    if-eqz v2, :cond_8

    .line 89
    .line 90
    invoke-interface {p1}, Laamo;->k()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {p0}, Labix;->s()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    sget-object p0, Labfv;->c:Labfv;

    .line 105
    .line 106
    new-instance p1, Labfu;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 109
    .line 110
    .line 111
    const/16 p0, 0x23

    .line 112
    .line 113
    iput p0, p1, Labfu;->c:I

    .line 114
    .line 115
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_3
    invoke-interface {p0}, Labix;->d()Laawo;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-nez p0, :cond_4

    .line 129
    .line 130
    sget-object p0, Labfv;->c:Labfv;

    .line 131
    .line 132
    new-instance p1, Labfu;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 135
    .line 136
    .line 137
    iput v8, p1, Labfu;->c:I

    .line 138
    .line 139
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_4
    invoke-virtual {p0, v3}, Laawp;->ak(Ljava/lang/String;)Labeq;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_5

    .line 153
    .line 154
    sget-object p0, Labfv;->c:Labfv;

    .line 155
    .line 156
    new-instance p1, Labfu;

    .line 157
    .line 158
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 159
    .line 160
    .line 161
    const/16 p0, 0x1a

    .line 162
    .line 163
    iput p0, p1, Labfu;->c:I

    .line 164
    .line 165
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_5
    iget-object v4, v2, Labeq;->e:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v4, Lajkz;

    .line 177
    .line 178
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iget-wide v6, v0, Lapdk;->n:J

    .line 183
    .line 184
    invoke-static {v6, v7}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lj$/time/Duration;->toSeconds()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 196
    .line 197
    check-cast v0, Laplx;

    .line 198
    .line 199
    iget v8, v0, Laplx;->b:I

    .line 200
    .line 201
    const/high16 v9, 0x40000

    .line 202
    .line 203
    or-int/2addr v8, v9

    .line 204
    iput v8, v0, Laplx;->b:I

    .line 205
    .line 206
    iput-wide v6, v0, Laplx;->q:J

    .line 207
    .line 208
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Laplx;

    .line 213
    .line 214
    iget-object v7, v2, Labeq;->b:Ljava/lang/Object;

    .line 215
    .line 216
    iget-object v6, v2, Labeq;->c:Ljava/lang/Object;

    .line 217
    .line 218
    iget-boolean v2, v2, Labeq;->a:Z

    .line 219
    .line 220
    new-instance v4, Labeq;

    .line 221
    .line 222
    check-cast v6, Lacpr;

    .line 223
    .line 224
    check-cast v7, Laile;

    .line 225
    .line 226
    invoke-direct {v4, v0, v2, v6, v7}, Labeq;-><init>(Laplx;ZLacpr;Laile;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v4}, Laawo;->G(Labeq;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    invoke-virtual {p0, v3}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    if-eqz p0, :cond_6

    .line 240
    .line 241
    iget-object p2, v1, Laiwu;->e:Ljava/lang/Object;

    .line 242
    .line 243
    new-instance v0, Lhsf;

    .line 244
    .line 245
    invoke-direct {v0, v5, v3}, Lhsf;-><init>(ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lhsg;

    .line 249
    .line 250
    const/4 v5, 0x7

    .line 251
    invoke-direct {v2, p2, p0, v5}, Lhsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    check-cast p2, Lhso;

    .line 255
    .line 256
    const-class p0, Laazy;

    .line 257
    .line 258
    invoke-virtual {p2, v0, p0, v2}, Lhso;->j(Lhsf;Ljava/lang/Class;Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    :cond_6
    iget-object p0, v1, Laiwu;->b:Ljava/lang/Object;

    .line 262
    .line 263
    new-instance v0, Lhvi;

    .line 264
    .line 265
    const/4 v5, 0x3

    .line 266
    move-object v2, p1

    .line 267
    invoke-direct/range {v0 .. v5}, Lhvi;-><init>(Ljava/lang/Object;Laamo;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    move-object p1, v1

    .line 271
    move-object v1, v2

    .line 272
    sget-object v9, Labfv;->a:Labfv;

    .line 273
    .line 274
    iget-object v10, p1, Laiwu;->c:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v5, p0

    .line 277
    check-cast v5, Lhvc;

    .line 278
    .line 279
    const-string v8, "Failed to update the track length in the persistent entity store"

    .line 280
    .line 281
    move-object v7, v0

    .line 282
    move-object v6, v1

    .line 283
    invoke-virtual/range {v5 .. v10}, Lhvc;->d(Laamo;Laifx;Ljava/lang/String;Labfv;Laxxi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :cond_7
    sget-object p0, Labfv;->c:Labfv;

    .line 289
    .line 290
    new-instance p1, Labfu;

    .line 291
    .line 292
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 293
    .line 294
    .line 295
    iput v10, p1, Labfu;->c:I

    .line 296
    .line 297
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :cond_8
    sget-object p0, Labfv;->c:Labfv;

    .line 307
    .line 308
    new-instance p1, Labfu;

    .line 309
    .line 310
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 311
    .line 312
    .line 313
    iput v10, p1, Labfu;->c:I

    .line 314
    .line 315
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :cond_9
    move-object v1, p1

    .line 325
    iget-object p0, p0, Lhtv;->e:Ladvf;

    .line 326
    .line 327
    invoke-static {p2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p0, v1, p1}, Ladvf;->F(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    new-instance p2, Lhsc;

    .line 336
    .line 337
    const/16 v0, 0x8

    .line 338
    .line 339
    invoke-direct {p2, v0}, Lhsc;-><init>(I)V

    .line 340
    .line 341
    .line 342
    iget-object p0, p0, Ladvf;->f:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {p1, p2, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :cond_a
    move-object v1, p1

    .line 350
    iget-boolean p1, v0, Lapdk;->m:Z

    .line 351
    .line 352
    if-nez p1, :cond_10

    .line 353
    .line 354
    invoke-static {v0}, Lhtv;->e(Lapdk;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_10

    .line 359
    .line 360
    iget-object p0, p0, Lhtv;->d:Ligu;

    .line 361
    .line 362
    invoke-virtual {p0, v1}, Ligu;->d(Laamo;)Laawo;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    iget-object p2, p2, Lapkc;->e:Lapkb;

    .line 367
    .line 368
    if-nez p2, :cond_b

    .line 369
    .line 370
    sget-object p2, Lapkb;->b:Lapkb;

    .line 371
    .line 372
    :cond_b
    if-nez p1, :cond_c

    .line 373
    .line 374
    sget-object p0, Labfv;->c:Labfv;

    .line 375
    .line 376
    new-instance p1, Labfu;

    .line 377
    .line 378
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 379
    .line 380
    .line 381
    iput v8, p1, Labfu;->c:I

    .line 382
    .line 383
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    return-object p0

    .line 392
    :cond_c
    invoke-virtual {p1, v3}, Laawp;->ak(Ljava/lang/String;)Labeq;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    sget-object v2, Lapji;->a:Lapji;

    .line 397
    .line 398
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 403
    .line 404
    .line 405
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 406
    .line 407
    check-cast v4, Lapji;

    .line 408
    .line 409
    iget v7, v4, Lapji;->b:I

    .line 410
    .line 411
    or-int/2addr v7, v5

    .line 412
    iput v7, v4, Lapji;->b:I

    .line 413
    .line 414
    iput-object v3, v4, Lapji;->c:Ljava/lang/String;

    .line 415
    .line 416
    iget-object p2, p2, Lapkb;->g:Lapjv;

    .line 417
    .line 418
    if-nez p2, :cond_d

    .line 419
    .line 420
    sget-object p2, Lapjv;->a:Lapjv;

    .line 421
    .line 422
    :cond_d
    iget p2, p2, Lapjv;->c:I

    .line 423
    .line 424
    invoke-static {p2}, La;->ce(I)I

    .line 425
    .line 426
    .line 427
    move-result p2

    .line 428
    if-nez p2, :cond_e

    .line 429
    .line 430
    move p2, v5

    .line 431
    :cond_e
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 432
    .line 433
    .line 434
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 435
    .line 436
    check-cast v4, Lapji;

    .line 437
    .line 438
    add-int/lit8 p2, p2, -0x1

    .line 439
    .line 440
    iput p2, v4, Lapji;->e:I

    .line 441
    .line 442
    iget p2, v4, Lapji;->b:I

    .line 443
    .line 444
    or-int/2addr p2, v6

    .line 445
    iput p2, v4, Lapji;->b:I

    .line 446
    .line 447
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    check-cast p2, Lapji;

    .line 452
    .line 453
    invoke-virtual {p0, v1, p1, v0, p2}, Ligu;->g(Laamo;Laawo;Labeq;Lapji;)Z

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    invoke-virtual {p0, v3, v0, p1}, Ligu;->e(Ljava/lang/String;Labeq;Z)Labfv;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-nez p1, :cond_f

    .line 462
    .line 463
    invoke-static {v4}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    return-object p0

    .line 468
    :cond_f
    iget-object v0, p0, Ligu;->b:Ljava/lang/Object;

    .line 469
    .line 470
    new-instance v2, Lglh;

    .line 471
    .line 472
    const/16 p2, 0xb

    .line 473
    .line 474
    invoke-direct {v2, p0, v1, v3, p2}, Lglh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 475
    .line 476
    .line 477
    iget-object v5, p0, Ligu;->f:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lhvc;

    .line 480
    .line 481
    const-string v3, "Failed to write the playlist track delete to the persistent entity store"

    .line 482
    .line 483
    invoke-virtual/range {v0 .. v5}, Lhvc;->d(Laamo;Laifx;Ljava/lang/String;Labfv;Laxxi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    return-object p0

    .line 488
    :cond_10
    iget-object p0, p0, Lhtv;->d:Ligu;

    .line 489
    .line 490
    invoke-virtual {p0, v1}, Ligu;->d(Laamo;)Laawo;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    iget-object p2, p2, Lapkc;->e:Lapkb;

    .line 495
    .line 496
    if-nez p2, :cond_11

    .line 497
    .line 498
    sget-object p2, Lapkb;->b:Lapkb;

    .line 499
    .line 500
    :cond_11
    invoke-virtual {p2, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Lapdk;

    .line 505
    .line 506
    if-nez p1, :cond_12

    .line 507
    .line 508
    sget-object p0, Labfv;->c:Labfv;

    .line 509
    .line 510
    new-instance p1, Labfu;

    .line 511
    .line 512
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 513
    .line 514
    .line 515
    iput v8, p1, Labfu;->c:I

    .line 516
    .line 517
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    return-object p0

    .line 526
    :cond_12
    invoke-virtual {p1, v3}, Laawp;->ak(Ljava/lang/String;)Labeq;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    iget-boolean v4, v0, Lapdk;->m:Z

    .line 531
    .line 532
    if-eqz v4, :cond_16

    .line 533
    .line 534
    sget-object v0, Lapji;->a:Lapji;

    .line 535
    .line 536
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 541
    .line 542
    .line 543
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 544
    .line 545
    check-cast v4, Lapji;

    .line 546
    .line 547
    iget v7, v4, Lapji;->b:I

    .line 548
    .line 549
    or-int/2addr v7, v5

    .line 550
    iput v7, v4, Lapji;->b:I

    .line 551
    .line 552
    iput-object v3, v4, Lapji;->c:Ljava/lang/String;

    .line 553
    .line 554
    iget-object p2, p2, Lapkb;->g:Lapjv;

    .line 555
    .line 556
    if-nez p2, :cond_13

    .line 557
    .line 558
    sget-object p2, Lapjv;->a:Lapjv;

    .line 559
    .line 560
    :cond_13
    iget p2, p2, Lapjv;->c:I

    .line 561
    .line 562
    invoke-static {p2}, La;->ce(I)I

    .line 563
    .line 564
    .line 565
    move-result p2

    .line 566
    if-nez p2, :cond_14

    .line 567
    .line 568
    move p2, v5

    .line 569
    :cond_14
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 570
    .line 571
    .line 572
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 573
    .line 574
    check-cast v4, Lapji;

    .line 575
    .line 576
    add-int/lit8 p2, p2, -0x1

    .line 577
    .line 578
    iput p2, v4, Lapji;->e:I

    .line 579
    .line 580
    iget p2, v4, Lapji;->b:I

    .line 581
    .line 582
    or-int/2addr p2, v6

    .line 583
    iput p2, v4, Lapji;->b:I

    .line 584
    .line 585
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 586
    .line 587
    .line 588
    move-result-object p2

    .line 589
    check-cast p2, Lapji;

    .line 590
    .line 591
    invoke-virtual {p1, v3, p2}, Laawo;->L(Ljava/lang/String;Lapji;)Z

    .line 592
    .line 593
    .line 594
    move-result p1

    .line 595
    if-nez p1, :cond_15

    .line 596
    .line 597
    sget-object p0, Labfv;->b:Labfv;

    .line 598
    .line 599
    new-instance p1, Labfu;

    .line 600
    .line 601
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 602
    .line 603
    .line 604
    const/16 p0, 0x27

    .line 605
    .line 606
    iput p0, p1, Labfu;->c:I

    .line 607
    .line 608
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    return-object p0

    .line 617
    :cond_15
    iget-object p1, p0, Ligu;->a:Ljava/lang/Object;

    .line 618
    .line 619
    new-instance p2, Laazu;

    .line 620
    .line 621
    invoke-direct {p2, v3}, Laazu;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    check-cast p1, Ltig;

    .line 625
    .line 626
    invoke-virtual {p1, p2}, Ltig;->e(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_1

    .line 630
    .line 631
    :cond_16
    iget v4, v0, Lapdk;->c:I

    .line 632
    .line 633
    and-int/lit8 v4, v4, 0x20

    .line 634
    .line 635
    if-eqz v4, :cond_1a

    .line 636
    .line 637
    iget-object v4, v0, Lapdk;->i:Ljava/lang/String;

    .line 638
    .line 639
    const-string v7, "PPSV"

    .line 640
    .line 641
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-nez v4, :cond_17

    .line 646
    .line 647
    iget-object v4, v0, Lapdk;->i:Ljava/lang/String;

    .line 648
    .line 649
    const-string v7, "PPSE"

    .line 650
    .line 651
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    if-nez v4, :cond_17

    .line 656
    .line 657
    iget-object v0, v0, Lapdk;->i:Ljava/lang/String;

    .line 658
    .line 659
    const-string v4, "PPSDST"

    .line 660
    .line 661
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_1a

    .line 666
    .line 667
    :cond_17
    sget-object v0, Lapji;->a:Lapji;

    .line 668
    .line 669
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 674
    .line 675
    .line 676
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 677
    .line 678
    check-cast v4, Lapji;

    .line 679
    .line 680
    iget v7, v4, Lapji;->b:I

    .line 681
    .line 682
    or-int/2addr v7, v5

    .line 683
    iput v7, v4, Lapji;->b:I

    .line 684
    .line 685
    iput-object v3, v4, Lapji;->c:Ljava/lang/String;

    .line 686
    .line 687
    iget-object p2, p2, Lapkb;->g:Lapjv;

    .line 688
    .line 689
    if-nez p2, :cond_18

    .line 690
    .line 691
    sget-object p2, Lapjv;->a:Lapjv;

    .line 692
    .line 693
    :cond_18
    iget p2, p2, Lapjv;->c:I

    .line 694
    .line 695
    invoke-static {p2}, La;->ce(I)I

    .line 696
    .line 697
    .line 698
    move-result p2

    .line 699
    if-nez p2, :cond_19

    .line 700
    .line 701
    move p2, v5

    .line 702
    :cond_19
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 703
    .line 704
    .line 705
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 706
    .line 707
    check-cast v4, Lapji;

    .line 708
    .line 709
    add-int/lit8 p2, p2, -0x1

    .line 710
    .line 711
    iput p2, v4, Lapji;->e:I

    .line 712
    .line 713
    iget p2, v4, Lapji;->b:I

    .line 714
    .line 715
    or-int/2addr p2, v6

    .line 716
    iput p2, v4, Lapji;->b:I

    .line 717
    .line 718
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 719
    .line 720
    .line 721
    move-result-object p2

    .line 722
    check-cast p2, Lapji;

    .line 723
    .line 724
    invoke-virtual {p0, v1, p1, v2, p2}, Ligu;->g(Laamo;Laawo;Labeq;Lapji;)Z

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    goto :goto_0

    .line 729
    :cond_1a
    sget-object v0, Lapji;->a:Lapji;

    .line 730
    .line 731
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 736
    .line 737
    .line 738
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 739
    .line 740
    check-cast v4, Lapji;

    .line 741
    .line 742
    iget v7, v4, Lapji;->b:I

    .line 743
    .line 744
    or-int/2addr v7, v5

    .line 745
    iput v7, v4, Lapji;->b:I

    .line 746
    .line 747
    iput-object v3, v4, Lapji;->c:Ljava/lang/String;

    .line 748
    .line 749
    iget-object p2, p2, Lapkb;->g:Lapjv;

    .line 750
    .line 751
    if-nez p2, :cond_1b

    .line 752
    .line 753
    sget-object p2, Lapjv;->a:Lapjv;

    .line 754
    .line 755
    :cond_1b
    iget p2, p2, Lapjv;->c:I

    .line 756
    .line 757
    invoke-static {p2}, La;->ce(I)I

    .line 758
    .line 759
    .line 760
    move-result p2

    .line 761
    if-nez p2, :cond_1c

    .line 762
    .line 763
    move p2, v5

    .line 764
    :cond_1c
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 765
    .line 766
    .line 767
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 768
    .line 769
    check-cast v4, Lapji;

    .line 770
    .line 771
    add-int/lit8 p2, p2, -0x1

    .line 772
    .line 773
    iput p2, v4, Lapji;->e:I

    .line 774
    .line 775
    iget p2, v4, Lapji;->b:I

    .line 776
    .line 777
    or-int/2addr p2, v6

    .line 778
    iput p2, v4, Lapji;->b:I

    .line 779
    .line 780
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 781
    .line 782
    .line 783
    move-result-object p2

    .line 784
    check-cast p2, Lapji;

    .line 785
    .line 786
    invoke-virtual {p1, v3, p2}, Laawo;->p(Ljava/lang/String;Lapji;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {p1, v3}, Laawo;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 790
    .line 791
    .line 792
    move-result-object p2

    .line 793
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 794
    .line 795
    .line 796
    move-result p2

    .line 797
    const/4 v0, 0x0

    .line 798
    if-eqz p2, :cond_1d

    .line 799
    .line 800
    invoke-virtual {p1, v3}, Laawo;->n(Ljava/lang/String;)Ljava/util/Set;

    .line 801
    .line 802
    .line 803
    move-result-object p1

    .line 804
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 805
    .line 806
    .line 807
    move-result p1

    .line 808
    if-nez p1, :cond_1e

    .line 809
    .line 810
    :cond_1d
    move v5, v0

    .line 811
    :cond_1e
    :goto_0
    iget-object p1, p0, Ligu;->a:Ljava/lang/Object;

    .line 812
    .line 813
    new-instance p2, Laazq;

    .line 814
    .line 815
    invoke-direct {p2}, Laazq;-><init>()V

    .line 816
    .line 817
    .line 818
    check-cast p1, Ltig;

    .line 819
    .line 820
    invoke-virtual {p1, p2}, Ltig;->e(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    new-instance p2, Laazp;

    .line 824
    .line 825
    invoke-direct {p2, v3}, Laazp;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {p1, p2}, Ltig;->e(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :goto_1
    invoke-virtual {p0, v3, v2, v5}, Ligu;->e(Ljava/lang/String;Labeq;Z)Labfv;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    if-eqz v5, :cond_1f

    .line 836
    .line 837
    new-instance v2, Lglh;

    .line 838
    .line 839
    const/16 p1, 0x9

    .line 840
    .line 841
    invoke-direct {v2, p0, v1, v3, p1}, Lglh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 842
    .line 843
    .line 844
    goto :goto_2

    .line 845
    :cond_1f
    new-instance v2, Lglh;

    .line 846
    .line 847
    const/16 p1, 0xa

    .line 848
    .line 849
    invoke-direct {v2, p0, v1, v3, p1}, Lglh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 850
    .line 851
    .line 852
    :goto_2
    iget-object v0, p0, Ligu;->b:Ljava/lang/Object;

    .line 853
    .line 854
    iget-object v5, p0, Ligu;->f:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Lhvc;

    .line 857
    .line 858
    const-string v3, "Failed to write the single track delete to the persistent entity store"

    .line 859
    .line 860
    invoke-virtual/range {v0 .. v5}, Lhvc;->d(Laamo;Laifx;Ljava/lang/String;Labfv;Laxxi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 861
    .line 862
    .line 863
    move-result-object p0

    .line 864
    goto :goto_4

    .line 865
    :cond_20
    invoke-static {p2}, Lhtv;->d(Lapkc;)Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    iget-object v1, p0, Lhtv;->c:Lhvk;

    .line 870
    .line 871
    if-eqz v0, :cond_21

    .line 872
    .line 873
    invoke-static {p2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 874
    .line 875
    .line 876
    move-result-object p2

    .line 877
    invoke-virtual {v1, p1, p2}, Lhvk;->c(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 878
    .line 879
    .line 880
    move-result-object p1

    .line 881
    new-instance p2, Lhsc;

    .line 882
    .line 883
    invoke-direct {p2, v6}, Lhsc;-><init>(I)V

    .line 884
    .line 885
    .line 886
    iget-object p0, p0, Lhtv;->b:Ljava/util/concurrent/Executor;

    .line 887
    .line 888
    invoke-static {p1, p2, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 889
    .line 890
    .line 891
    move-result-object p0

    .line 892
    goto :goto_4

    .line 893
    :cond_21
    iget-object p0, p2, Lapkc;->e:Lapkb;

    .line 894
    .line 895
    if-nez p0, :cond_22

    .line 896
    .line 897
    sget-object p0, Lapkb;->b:Lapkb;

    .line 898
    .line 899
    :cond_22
    invoke-virtual {p0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object p0

    .line 903
    check-cast p0, Lapdk;

    .line 904
    .line 905
    iget-object v0, v1, Lhvk;->h:Labff;

    .line 906
    .line 907
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v1, p1}, Lhvk;->a(Laamo;)Laawo;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    if-nez v4, :cond_23

    .line 916
    .line 917
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    move-object v5, p0

    .line 926
    goto :goto_3

    .line 927
    :cond_23
    iget-object v2, v1, Lhvk;->m:Labzw;

    .line 928
    .line 929
    invoke-virtual {v2, v5}, Labzw;->w(Z)V

    .line 930
    .line 931
    .line 932
    invoke-interface {v0}, Labix;->l()Labjd;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    invoke-interface {v2, v3}, Labjd;->e(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    move-object v2, v3

    .line 941
    move-object v3, v0

    .line 942
    new-instance v0, Lhvh;

    .line 943
    .line 944
    const/4 v6, 0x0

    .line 945
    move-object v5, p0

    .line 946
    invoke-direct/range {v0 .. v6}, Lhvh;-><init>(Lhvk;Ljava/lang/String;Labix;Laawo;Lapdk;I)V

    .line 947
    .line 948
    .line 949
    move-object v3, v2

    .line 950
    iget-object p0, v1, Lhvk;->c:Ljava/util/concurrent/Executor;

    .line 951
    .line 952
    invoke-static {v7, v0, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 953
    .line 954
    .line 955
    move-result-object v7

    .line 956
    :goto_3
    new-instance v0, Lhvh;

    .line 957
    .line 958
    const/4 v6, 0x1

    .line 959
    move-object v2, p1

    .line 960
    move-object v4, p2

    .line 961
    invoke-direct/range {v0 .. v6}, Lhvh;-><init>(Lhvk;Laamo;Ljava/lang/String;Lapkc;Lapdk;I)V

    .line 962
    .line 963
    .line 964
    iget-object p0, v1, Lhvk;->c:Ljava/util/concurrent/Executor;

    .line 965
    .line 966
    invoke-static {v7, v0, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 967
    .line 968
    .line 969
    move-result-object p0

    .line 970
    goto :goto_4

    .line 971
    :cond_24
    sget-object p0, Labfv;->c:Labfv;

    .line 972
    .line 973
    new-instance p1, Labfu;

    .line 974
    .line 975
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 976
    .line 977
    .line 978
    iput v10, p1, Labfu;->c:I

    .line 979
    .line 980
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 981
    .line 982
    .line 983
    move-result-object p0

    .line 984
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 985
    .line 986
    .line 987
    move-result-object p0

    .line 988
    :goto_4
    return-object p0
.end method

.method public final c(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lahne;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lahsj;->a:Lahne;

    .line 8
    .line 9
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lhpu;

    .line 19
    .line 20
    const/16 v2, 0xe

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lhpu;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lhtv;->e:Ladvf;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Ladvf;->F(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lhpu;

    .line 43
    .line 44
    const/16 v2, 0xf

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lhpu;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Lhtv;->c:Lhvk;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lhvk;->c(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    check-cast p2, Lahsj;

    .line 63
    .line 64
    iget p0, p2, Lahsj;->d:I

    .line 65
    .line 66
    const/16 p1, 0x17

    .line 67
    .line 68
    invoke-static {p0, p1}, La;->aS(II)Lahne;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_0
    return-object p0
.end method
