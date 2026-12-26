.class public final synthetic Lrsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrsz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrsz;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Lrsz;->a:Z

    .line 9
    .line 10
    iput-object p3, p0, Lrsz;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lrsz;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lrtd;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 0

    .line 15
    iput p5, p0, Lrsz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrsz;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lrsz;->a:Z

    iput-object p4, p0, Lrsz;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvpd;ZLaiia;Luty;I)V
    .locals 0

    .line 16
    iput p5, p0, Lrsz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsz;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lrsz;->a:Z

    iput-object p3, p0, Lrsz;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrsz;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget v0, p0, Lrsz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_4

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    check-cast p1, Lamel;

    .line 12
    .line 13
    iget-object v0, p0, Lrsz;->c:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lxdw;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lxdw;->G(Lamel;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lrsz;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-boolean v1, p0, Lrsz;->a:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast p1, Lxdv;

    .line 30
    .line 31
    check-cast v0, Lxdw;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lxdv;->d(Lxdw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    iget-object p0, p0, Lrsz;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lxdv;

    .line 41
    .line 42
    check-cast v0, Lxdw;

    .line 43
    .line 44
    invoke-virtual {p1, v0, p0}, Lxdv;->c(Lxdw;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    move-object v2, p1

    .line 50
    check-cast v2, Landroid/graphics/Bitmap;

    .line 51
    .line 52
    iget-boolean p1, p0, Lrsz;->a:Z

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object v3, p0, Lrsz;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object p1, p0, Lrsz;->d:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v1, p0, Lrsz;->c:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v0, Lizu;

    .line 63
    .line 64
    const/16 v4, 0x14

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-direct/range {v0 .. v5}, Lizu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0, p1}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    invoke-static {v2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_4
    check-cast p1, Lokm;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    if-eqz p1, :cond_10

    .line 88
    .line 89
    iget v3, p1, Lokm;->r:I

    .line 90
    .line 91
    invoke-static {v3}, Lnun;->a(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    if-ne v3, v2, :cond_10

    .line 98
    .line 99
    :cond_5
    iget-object v3, p1, Lokm;->m:Loko;

    .line 100
    .line 101
    if-nez v3, :cond_6

    .line 102
    .line 103
    sget-object v3, Loko;->a:Loko;

    .line 104
    .line 105
    :cond_6
    iget-object v4, p0, Lrsz;->c:Ljava/lang/Object;

    .line 106
    .line 107
    iget v3, v3, Loko;->d:I

    .line 108
    .line 109
    invoke-static {v3}, La;->bU(I)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    if-eq v3, v1, :cond_d

    .line 116
    .line 117
    :cond_7
    iget-object v3, p1, Lokm;->m:Loko;

    .line 118
    .line 119
    if-nez v3, :cond_8

    .line 120
    .line 121
    sget-object v3, Loko;->a:Loko;

    .line 122
    .line 123
    :cond_8
    iget v3, v3, Loko;->d:I

    .line 124
    .line 125
    invoke-static {v3}, La;->bU(I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const/4 v5, 0x0

    .line 130
    if-eqz v3, :cond_c

    .line 131
    .line 132
    const/4 v6, 0x3

    .line 133
    if-ne v3, v6, :cond_c

    .line 134
    .line 135
    move-object v3, v4

    .line 136
    check-cast v3, Ladvf;

    .line 137
    .line 138
    iget-object v3, v3, Ladvf;->l:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Loog;

    .line 141
    .line 142
    invoke-virtual {v3}, Loog;->d()J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    iget-object v3, p1, Lokm;->c:Lokl;

    .line 147
    .line 148
    if-nez v3, :cond_9

    .line 149
    .line 150
    sget-object v3, Lokl;->a:Lokl;

    .line 151
    .line 152
    :cond_9
    iget-wide v8, v3, Lokl;->d:J

    .line 153
    .line 154
    sub-long/2addr v6, v8

    .line 155
    iget-object v3, p1, Lokm;->m:Loko;

    .line 156
    .line 157
    if-nez v3, :cond_a

    .line 158
    .line 159
    sget-object v3, Loko;->a:Loko;

    .line 160
    .line 161
    :cond_a
    const-wide/16 v8, 0x3e8

    .line 162
    .line 163
    div-long/2addr v6, v8

    .line 164
    iget-wide v8, v3, Loko;->e:J

    .line 165
    .line 166
    cmp-long v3, v6, v8

    .line 167
    .line 168
    if-lez v3, :cond_c

    .line 169
    .line 170
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object p1, p1, Lokm;->m:Loko;

    .line 175
    .line 176
    if-nez p1, :cond_b

    .line 177
    .line 178
    sget-object p1, Loko;->a:Loko;

    .line 179
    .line 180
    :cond_b
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v5, p1, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast v5, Loko;

    .line 190
    .line 191
    iput v2, v5, Loko;->d:I

    .line 192
    .line 193
    iget v6, v5, Loko;->b:I

    .line 194
    .line 195
    or-int/2addr v6, v1

    .line 196
    iput v6, v5, Loko;->b:I

    .line 197
    .line 198
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 202
    .line 203
    check-cast v1, Lokm;

    .line 204
    .line 205
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Loko;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iput-object p1, v1, Lokm;->m:Loko;

    .line 215
    .line 216
    iget p1, v1, Lokm;->b:I

    .line 217
    .line 218
    or-int/lit16 p1, p1, 0x800

    .line 219
    .line 220
    iput p1, v1, Lokm;->b:I

    .line 221
    .line 222
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lokm;

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_c
    move v2, v5

    .line 230
    :cond_d
    :goto_0
    iget-boolean v1, p0, Lrsz;->a:Z

    .line 231
    .line 232
    iget-object v3, p1, Lokm;->d:Ljava/lang/String;

    .line 233
    .line 234
    sget v3, Looy;->a:I

    .line 235
    .line 236
    if-nez v1, :cond_e

    .line 237
    .line 238
    if-nez v2, :cond_e

    .line 239
    .line 240
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    goto :goto_1

    .line 245
    :cond_e
    iget-object p1, p1, Lokm;->m:Loko;

    .line 246
    .line 247
    if-nez p1, :cond_f

    .line 248
    .line 249
    sget-object p1, Loko;->a:Loko;

    .line 250
    .line 251
    :cond_f
    iget-object v0, p0, Lrsz;->d:Ljava/lang/Object;

    .line 252
    .line 253
    iget-object p0, p0, Lrsz;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lokt;

    .line 256
    .line 257
    check-cast v4, Ladvf;

    .line 258
    .line 259
    invoke-virtual {v4, p0, p1, v0}, Ladvf;->h(Lokt;Loko;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    goto :goto_1

    .line 264
    :cond_10
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    goto :goto_1

    .line 269
    :cond_11
    move-object v2, p1

    .line 270
    check-cast v2, Lj$/util/Optional;

    .line 271
    .line 272
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_12

    .line 277
    .line 278
    iget-object p1, p0, Lrsz;->d:Ljava/lang/Object;

    .line 279
    .line 280
    iget-boolean v4, p0, Lrsz;->a:Z

    .line 281
    .line 282
    iget-object v0, p0, Lrsz;->c:Ljava/lang/Object;

    .line 283
    .line 284
    iget-object p0, p0, Lrsz;->b:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v1, p0

    .line 287
    check-cast v1, Lrtd;

    .line 288
    .line 289
    iget-object v3, v1, Lrtd;->f:Lafty;

    .line 290
    .line 291
    const-string v5, "SUCCESS"

    .line 292
    .line 293
    invoke-virtual {v3, v5}, Lafty;->h(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v3, v1, Lrtd;->g:Lagjz;

    .line 297
    .line 298
    invoke-virtual {v3}, Lagjz;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v3}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    new-instance v5, Looo;

    .line 307
    .line 308
    const/16 v6, 0x14

    .line 309
    .line 310
    invoke-direct {v5, p0, v6}, Looo;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    iget-object p0, v1, Lrtd;->c:Ljava/util/concurrent/Executor;

    .line 314
    .line 315
    invoke-virtual {v3, v5, p0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v3}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    move-object v3, v0

    .line 324
    new-instance v0, Lrta;

    .line 325
    .line 326
    check-cast v3, Ljava/lang/String;

    .line 327
    .line 328
    move-object v5, p1

    .line 329
    check-cast v5, Ljava/lang/String;

    .line 330
    .line 331
    invoke-direct/range {v0 .. v5}, Lrta;-><init>(Lrtd;Lj$/util/Optional;Ljava/lang/String;ZLjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v0, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    goto :goto_1

    .line 339
    :cond_12
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    :goto_1
    return-object p0
.end method
