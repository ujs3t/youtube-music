.class public final Lpyl;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacsr;Laamo;Laxrk;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpyl;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lpyl;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpyl;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lpiy;Lpjg;Laxrk;I)V
    .locals 0

    .line 12
    iput p4, p0, Lpyl;->$cid:I

    iput-object p1, p0, Lpyl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpyl;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lpyp;Lqao;Laxrk;I)V
    .locals 0

    .line 13
    iput p4, p0, Lpyl;->$cid:I

    iput-object p1, p0, Lpyl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpyl;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lqew;Lpoy;Laxrk;I)V
    .locals 0

    .line 14
    iput p4, p0, Lpyl;->$cid:I

    iput-object p1, p0, Lpyl;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpyl;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lqew;Lqao;Laxrk;I)V
    .locals 0

    .line 15
    iput p4, p0, Lpyl;->$cid:I

    iput-object p1, p0, Lpyl;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpyl;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    iget p1, p0, Lpyl;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lpyl;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lpyl;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Lpyl;

    .line 19
    .line 20
    check-cast p1, Lacsr;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-direct {v1, p1, p0, p2, v0}, Lpyl;-><init>(Lacsr;Laamo;Laxrk;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lpyl;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, p0, Lpyl;->c:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v1, Lpyl;

    .line 32
    .line 33
    check-cast p1, Lqew;

    .line 34
    .line 35
    invoke-direct {v1, p1, p0, p2, v0}, Lpyl;-><init>(Lqew;Lqao;Laxrk;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lpyl;->d:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p0, p0, Lpyl;->c:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v1, Lpyl;

    .line 44
    .line 45
    check-cast p0, Lpoy;

    .line 46
    .line 47
    check-cast p1, Lqew;

    .line 48
    .line 49
    invoke-direct {v1, p1, p0, p2, v0}, Lpyl;-><init>(Lqew;Lpoy;Laxrk;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p0, Lpyl;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p0, p0, Lpyl;->d:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v1, Lpyl;

    .line 58
    .line 59
    check-cast p0, Lpjg;

    .line 60
    .line 61
    check-cast p1, Lpiy;

    .line 62
    .line 63
    invoke-direct {v1, p1, p0, p2, v0}, Lpyl;-><init>(Lpiy;Lpjg;Laxrk;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object p1, p0, Lpyl;->c:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object p0, p0, Lpyl;->d:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v1, Lpyl;

    .line 72
    .line 73
    check-cast p1, Lpyp;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-direct {v1, p1, p0, p2, v0}, Lpyl;-><init>(Lpyp;Lqao;Laxrk;I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-object v1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lpyl;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_e

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_a

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_7

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    if-eq v0, v4, :cond_3

    .line 14
    .line 15
    sget-object v0, Laxrr;->a:Laxrr;

    .line 16
    .line 17
    iget v3, p0, Lpyl;->b:I

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lpyl;->a:Ljava/lang/Object;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lpyl;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v4, p0, Lpyl;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p0}, Laxrk;->gx()Laxro;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v5, Lagzh;->a:Ldfo;

    .line 39
    .line 40
    invoke-interface {v3, v5}, Laxro;->get(Laxrn;)Laxrm;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    move-object v3, p1

    .line 47
    check-cast v3, Lacsr;

    .line 48
    .line 49
    iget-object v3, v3, Lacsr;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lagyd;

    .line 52
    .line 53
    const-string v5, "AccountConfigRestore"

    .line 54
    .line 55
    const/16 v6, 0x53

    .line 56
    .line 57
    invoke-virtual {v3, v5, v6}, Lagyd;->f(Ljava/lang/String;I)Lagwy;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :try_start_1
    check-cast p1, Lacsr;

    .line 62
    .line 63
    iget-object p1, p1, Lacsr;->c:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lixg;

    .line 70
    .line 71
    invoke-virtual {p1, v4}, Lixg;->o(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object v3, p0, Lpyl;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iput v1, p0, Lpyl;->b:I

    .line 78
    .line 79
    invoke-static {p1, p0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eq p1, v0, :cond_10

    .line 84
    .line 85
    :goto_0
    check-cast p1, Lj$/util/Optional;

    .line 86
    .line 87
    new-instance p0, Lvnl;

    .line 88
    .line 89
    const/4 v0, 0x6

    .line 90
    invoke-direct {p0, v0}, Lvnl;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lwat;

    .line 94
    .line 95
    const/16 v4, 0xb

    .line 96
    .line 97
    invoke-direct {v0, p0, v4}, Lwat;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-ne v1, p0, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget-object p1, v0, Lwat;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {p1, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-static {v3, v2}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Laxpu;->a:Laxpu;

    .line 119
    .line 120
    return-object v0

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    invoke-static {v3, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    const-string p1, "TikTok trace may not live through suspension without TikTok provided CoroutineContext"

    .line 131
    .line 132
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_3
    sget-object v0, Laxrr;->a:Laxrr;

    .line 137
    .line 138
    iget v4, p0, Lpyl;->b:I

    .line 139
    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    if-eq v4, v1, :cond_4

    .line 143
    .line 144
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    iget-object v4, p0, Lpyl;->a:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v4, p0, Lpyl;->d:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object p1, p0, Lpyl;->c:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v4, p0, Lpyl;->a:Ljava/lang/Object;

    .line 162
    .line 163
    iput v1, p0, Lpyl;->b:I

    .line 164
    .line 165
    move-object v1, v4

    .line 166
    check-cast v1, Lqew;

    .line 167
    .line 168
    invoke-virtual {v1, p1, p0}, Lqew;->e(Lqao;Laxrk;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eq p1, v0, :cond_10

    .line 173
    .line 174
    :goto_1
    check-cast p1, Lpoy;

    .line 175
    .line 176
    iput-object v2, p0, Lpyl;->a:Ljava/lang/Object;

    .line 177
    .line 178
    iput v3, p0, Lpyl;->b:I

    .line 179
    .line 180
    check-cast v4, Lqew;

    .line 181
    .line 182
    iget-object v1, v4, Lqew;->b:Landroid/content/Context;

    .line 183
    .line 184
    iget-object v5, v4, Lqew;->h:Laxro;

    .line 185
    .line 186
    iget-object v6, v4, Lqew;->g:Laxro;

    .line 187
    .line 188
    new-instance v7, Lpyl;

    .line 189
    .line 190
    invoke-direct {v7, v4, p1, v2, v3}, Lpyl;-><init>(Lqew;Lpoy;Laxrk;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v5, v6, v7, p0}, Lrqz;->aD(Landroid/content/Context;Laxro;Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-eq p0, v0, :cond_6

    .line 198
    .line 199
    sget-object p0, Laxpu;->a:Laxpu;

    .line 200
    .line 201
    :cond_6
    if-eq p0, v0, :cond_10

    .line 202
    .line 203
    :goto_2
    sget-object v0, Laxpu;->a:Laxpu;

    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_7
    sget-object v0, Laxrr;->a:Laxrr;

    .line 207
    .line 208
    iget v2, p0, Lpyl;->b:I

    .line 209
    .line 210
    if-eqz v2, :cond_8

    .line 211
    .line 212
    iget-object v2, p0, Lpyl;->a:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lpyl;->d:Ljava/lang/Object;

    .line 222
    .line 223
    iget-object v5, p0, Lpyl;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Lqew;

    .line 226
    .line 227
    iget-object v4, p1, Lqew;->i:Loom;

    .line 228
    .line 229
    check-cast v5, Lpoy;

    .line 230
    .line 231
    invoke-virtual {v4, v5}, Loom;->a(Lpoy;)Lahne;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_9

    .line 243
    .line 244
    iget-object p1, p1, Lqew;->e:Lpfu;

    .line 245
    .line 246
    invoke-static {}, Lpeg;->a()Lpef;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    const/4 v6, 0x4

    .line 251
    iput v6, v4, Lpef;->f:I

    .line 252
    .line 253
    invoke-virtual {v4, v1}, Lpef;->e(I)V

    .line 254
    .line 255
    .line 256
    const-string v7, "com.google.android.libraries.notifications.NOTIFICATION_DISMISSED"

    .line 257
    .line 258
    iput-object v7, v4, Lpef;->a:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v5, v4, Lpef;->b:Lpoy;

    .line 261
    .line 262
    invoke-virtual {v4, v2}, Lpef;->f(Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    sget-object v5, Lajir;->a:Lajir;

    .line 266
    .line 267
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 275
    .line 276
    check-cast v7, Lajir;

    .line 277
    .line 278
    iput v3, v7, Lajir;->f:I

    .line 279
    .line 280
    iget v8, v7, Lajir;->b:I

    .line 281
    .line 282
    or-int/lit8 v8, v8, 0x8

    .line 283
    .line 284
    iput v8, v7, Lajir;->b:I

    .line 285
    .line 286
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 287
    .line 288
    .line 289
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 290
    .line 291
    check-cast v7, Lajir;

    .line 292
    .line 293
    iput v3, v7, Lajir;->e:I

    .line 294
    .line 295
    iget v3, v7, Lajir;->b:I

    .line 296
    .line 297
    or-int/2addr v3, v6

    .line 298
    iput v3, v7, Lajir;->b:I

    .line 299
    .line 300
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lajir;

    .line 305
    .line 306
    invoke-virtual {v4, v3}, Lpef;->d(Lajir;)V

    .line 307
    .line 308
    .line 309
    new-instance v3, Lyka;

    .line 310
    .line 311
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    sget-object v5, Lajck;->i:Lajck;

    .line 315
    .line 316
    invoke-virtual {v3, v5}, Lyka;->d(Lajck;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Lyka;->c()Lpei;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iput-object v3, v4, Lpef;->e:Lpei;

    .line 324
    .line 325
    invoke-virtual {v4}, Lpef;->a()Lpeg;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iput-object v2, p0, Lpyl;->a:Ljava/lang/Object;

    .line 330
    .line 331
    iput v1, p0, Lpyl;->b:I

    .line 332
    .line 333
    invoke-interface {p1, v3, p0}, Lpfu;->a(Lpeg;Laxrk;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-eq p1, v0, :cond_10

    .line 338
    .line 339
    :goto_3
    iget-object p1, p0, Lpyl;->d:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p1, Lqew;

    .line 342
    .line 343
    iget-object v0, p1, Lqew;->f:Lpdw;

    .line 344
    .line 345
    sget-object v1, Lajdf;->f:Lajdf;

    .line 346
    .line 347
    invoke-interface {v0, v1}, Lpdw;->b(Lajdf;)Lpdx;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object p0, p0, Lpyl;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Lpoy;

    .line 354
    .line 355
    invoke-interface {v0, p0}, Lpdx;->f(Lpoy;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-interface {v0, v2}, Lpdx;->c(Ljava/util/List;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v0}, Lpdx;->a()V

    .line 365
    .line 366
    .line 367
    sget-object p0, Lpti;->C:Lpti;

    .line 368
    .line 369
    invoke-virtual {p1, p0}, Lqew;->g(Lpti;)V

    .line 370
    .line 371
    .line 372
    :cond_9
    sget-object v0, Laxpu;->a:Laxpu;

    .line 373
    .line 374
    return-object v0

    .line 375
    :cond_a
    sget-object v0, Laxrr;->a:Laxrr;

    .line 376
    .line 377
    iget v3, p0, Lpyl;->b:I

    .line 378
    .line 379
    if-eqz v3, :cond_b

    .line 380
    .line 381
    iget-object v3, p0, Lpyl;->a:Ljava/lang/Object;

    .line 382
    .line 383
    :try_start_3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_b
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Lpyl;->c:Ljava/lang/Object;

    .line 391
    .line 392
    iget-object v4, p0, Lpyl;->d:Ljava/lang/Object;

    .line 393
    .line 394
    sget-object v3, Lpnw;->e:Lpnw;

    .line 395
    .line 396
    :try_start_4
    move-object v5, p1

    .line 397
    check-cast v5, Lpiy;

    .line 398
    .line 399
    iget-object v5, v5, Lpiy;->b:Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 400
    .line 401
    new-instance v6, Lpiv;

    .line 402
    .line 403
    check-cast v4, Lpjg;

    .line 404
    .line 405
    check-cast p1, Lpiy;

    .line 406
    .line 407
    invoke-direct {v6, p1, v4, v2}, Lpiv;-><init>(Lpiy;Lpjg;Laxrk;)V

    .line 408
    .line 409
    .line 410
    iput-object v3, p0, Lpyl;->a:Ljava/lang/Object;

    .line 411
    .line 412
    iput v1, p0, Lpyl;->b:I

    .line 413
    .line 414
    invoke-static {v5, v6, p0}, Ldfh;->c(Ldff;Laxta;Laxrk;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    if-eq p1, v0, :cond_10

    .line 419
    .line 420
    :goto_4
    new-instance v0, Lpob;

    .line 421
    .line 422
    invoke-direct {v0, p1}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :catch_0
    move-exception p1

    .line 427
    invoke-interface {p0}, Laxrk;->gx()Laxro;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-static {p0}, Laxtx;->L(Laxro;)V

    .line 432
    .line 433
    .line 434
    new-instance v0, Lpnu;

    .line 435
    .line 436
    check-cast v3, Lpnw;

    .line 437
    .line 438
    invoke-direct {v0, p1, v3}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 439
    .line 440
    .line 441
    :goto_5
    invoke-static {v0}, La;->bC(Ljava/lang/Object;)I

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    if-eqz p0, :cond_d

    .line 446
    .line 447
    if-ne p0, v1, :cond_c

    .line 448
    .line 449
    check-cast v0, Lpnt;

    .line 450
    .line 451
    sget-object p0, Lpiy;->a:Lahvp;

    .line 452
    .line 453
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-interface {v0}, Lpnt;->b()Ljava/lang/Throwable;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    const-string v0, "Failed to insert thread state"

    .line 462
    .line 463
    invoke-static {p0, v0, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    sget-object v0, Lpiq;->d:Lpiq;

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_c
    new-instance p0, Laxpg;

    .line 470
    .line 471
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 472
    .line 473
    .line 474
    throw p0

    .line 475
    :cond_d
    check-cast v0, Lpob;

    .line 476
    .line 477
    iget-object v0, v0, Lpob;->b:Ljava/lang/Object;

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_e
    sget-object v0, Laxrr;->a:Laxrr;

    .line 481
    .line 482
    iget v2, p0, Lpyl;->b:I

    .line 483
    .line 484
    if-eqz v2, :cond_f

    .line 485
    .line 486
    iget-object v2, p0, Lpyl;->a:Ljava/lang/Object;

    .line 487
    .line 488
    :try_start_5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 489
    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_f
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    iget-object p1, p0, Lpyl;->c:Ljava/lang/Object;

    .line 496
    .line 497
    iget-object v3, p0, Lpyl;->d:Ljava/lang/Object;

    .line 498
    .line 499
    sget-object v2, Lpnw;->W:Lpnw;

    .line 500
    .line 501
    :try_start_6
    check-cast p1, Lpyp;

    .line 502
    .line 503
    iget-object p1, p1, Lpyp;->a:Lavrw;

    .line 504
    .line 505
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    check-cast p1, Lpyh;

    .line 510
    .line 511
    invoke-static {v3}, Lrqz;->aH(Lqao;)I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    invoke-interface {v3}, Lqao;->a()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    iput-object v2, p0, Lpyl;->a:Ljava/lang/Object;

    .line 520
    .line 521
    iput v1, p0, Lpyl;->b:I

    .line 522
    .line 523
    invoke-interface {p1, v4, v3, p0}, Lpyh;->g(ILjava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    if-eq p1, v0, :cond_10

    .line 528
    .line 529
    :goto_6
    new-instance v0, Lpob;

    .line 530
    .line 531
    invoke-direct {v0, p1}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 532
    .line 533
    .line 534
    goto :goto_7

    .line 535
    :catch_1
    move-exception p1

    .line 536
    invoke-interface {p0}, Laxrk;->gx()Laxro;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    invoke-static {p0}, Laxtx;->L(Laxro;)V

    .line 541
    .line 542
    .line 543
    new-instance v0, Lpnu;

    .line 544
    .line 545
    check-cast v2, Lpnw;

    .line 546
    .line 547
    invoke-direct {v0, p1, v2}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 548
    .line 549
    .line 550
    :cond_10
    :goto_7
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpyl;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    check-cast p1, Laxxi;

    .line 15
    .line 16
    check-cast p2, Laxrk;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Laxpu;->a:Laxpu;

    .line 23
    .line 24
    check-cast p0, Lpyl;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lpyl;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    check-cast p1, Laxxi;

    .line 32
    .line 33
    check-cast p2, Laxrk;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Laxpu;->a:Laxpu;

    .line 40
    .line 41
    check-cast p0, Lpyl;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lpyl;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    check-cast p1, Laxxi;

    .line 49
    .line 50
    check-cast p2, Laxrk;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Laxpu;->a:Laxpu;

    .line 57
    .line 58
    check-cast p0, Lpyl;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lpyl;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    check-cast p1, Laxxi;

    .line 66
    .line 67
    check-cast p2, Laxrk;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Laxpu;->a:Laxpu;

    .line 74
    .line 75
    check-cast p0, Lpyl;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lpyl;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    check-cast p1, Laxxi;

    .line 83
    .line 84
    check-cast p2, Laxrk;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p1, Laxpu;->a:Laxpu;

    .line 91
    .line 92
    check-cast p0, Lpyl;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lpyl;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_0
    return-object p0
.end method
