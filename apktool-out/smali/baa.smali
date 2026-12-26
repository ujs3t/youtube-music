.class public final Lbaa;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbal;Laxrk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbaa;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lbaa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbal;Laxrk;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lbaa;->$cid:I

    iput-object p1, p0, Lbaa;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ldeu;Laxrk;I)V
    .locals 0

    .line 11
    iput p3, p0, Lbaa;->$cid:I

    iput-object p1, p0, Lbaa;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ldgf;Laxrk;I)V
    .locals 0

    .line 12
    iput p3, p0, Lbaa;->$cid:I

    iput-object p1, p0, Lbaa;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ldvp;Laxrk;I)V
    .locals 0

    .line 13
    iput p3, p0, Lbaa;->$cid:I

    iput-object p1, p0, Lbaa;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ldvp;Laxrk;I[B)V
    .locals 0

    .line 14
    iput p3, p0, Lbaa;->$cid:I

    iput-object p1, p0, Lbaa;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ltul;Laxrk;I)V
    .locals 0

    .line 15
    iput p3, p0, Lbaa;->$cid:I

    iput-object p1, p0, Lbaa;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    iget p1, p0, Lbaa;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p1, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p1, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lbaa;->b:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    new-instance p1, Lbaa;

    .line 24
    .line 25
    check-cast p0, Ltul;

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    invoke-direct {p1, p0, p2, v0}, Lbaa;-><init>(Ltul;Laxrk;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lbaa;

    .line 33
    .line 34
    check-cast p0, Ldvp;

    .line 35
    .line 36
    invoke-direct {p1, p0, p2, v1, v0}, Lbaa;-><init>(Ldvp;Laxrk;I[B)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p0, p0, Lbaa;->b:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p1, Lbaa;

    .line 43
    .line 44
    check-cast p0, Ldvp;

    .line 45
    .line 46
    invoke-direct {p1, p0, p2, v1}, Lbaa;-><init>(Ldvp;Laxrk;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p0, p0, Lbaa;->b:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p1, Lbaa;

    .line 53
    .line 54
    check-cast p0, Ldgf;

    .line 55
    .line 56
    invoke-direct {p1, p0, p2, v1}, Lbaa;-><init>(Ldgf;Laxrk;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object p0, p0, Lbaa;->b:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p1, Lbaa;

    .line 63
    .line 64
    check-cast p0, Ldeu;

    .line 65
    .line 66
    invoke-direct {p1, p0, p2, v1}, Lbaa;-><init>(Ldeu;Laxrk;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget-object p0, p0, Lbaa;->b:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance p1, Lbaa;

    .line 73
    .line 74
    check-cast p0, Lbal;

    .line 75
    .line 76
    invoke-direct {p1, p0, p2, v1, v0}, Lbaa;-><init>(Lbal;Laxrk;I[B)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    iget-object p0, p0, Lbaa;->b:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance p1, Lbaa;

    .line 83
    .line 84
    check-cast p0, Lbal;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-direct {p1, p0, p2, v0}, Lbaa;-><init>(Lbal;Laxrk;I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lbaa;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_f

    .line 5
    .line 6
    if-eq v0, v1, :cond_e

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_c

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v0, v3, :cond_a

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    if-eq v0, v4, :cond_9

    .line 16
    .line 17
    const/4 v5, 0x5

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eq v0, v5, :cond_7

    .line 21
    .line 22
    sget-object v0, Laxrr;->a:Laxrr;

    .line 23
    .line 24
    iget v4, p0, Lbaa;->a:I

    .line 25
    .line 26
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    if-nez v4, :cond_4

    .line 30
    .line 31
    iget-object p1, p0, Lbaa;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iput v1, p0, Lbaa;->a:I

    .line 34
    .line 35
    check-cast p1, Ltul;

    .line 36
    .line 37
    iget-object p1, p1, Ltul;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lahhx;

    .line 40
    .line 41
    iget-object p1, p1, Lahhx;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lhfb;

    .line 44
    .line 45
    iget-object v4, p1, Lhfb;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Laarj;

    .line 48
    .line 49
    iget-object v5, v4, Laarj;->b:Laxpa;

    .line 50
    .line 51
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Laamp;

    .line 56
    .line 57
    invoke-interface {v5}, Laamp;->e()Laamo;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v5}, Laamo;->h()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    new-instance v8, Lqdg;

    .line 73
    .line 74
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Laarj;->a(Laamo;)Lj$/util/Optional;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    sget-object v2, Laarj;->a:Lahui;

    .line 88
    .line 89
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lahuf;

    .line 94
    .line 95
    const/16 v4, 0x96

    .line 96
    .line 97
    const-string v5, "ChimeIdentityProvider.java"

    .line 98
    .line 99
    const-string v8, "com/google/android/libraries/youtube/notification/chime/ChimeIdentityProvider"

    .line 100
    .line 101
    const-string v9, "getMusicAccountGnpRegistrationData"

    .line 102
    .line 103
    invoke-interface {v2, v8, v9, v4, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lahuf;

    .line 108
    .line 109
    const-string v4, "Failed to get account name for logged in user."

    .line 110
    .line 111
    invoke-interface {v2, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v5}, Laamo;->d()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_2

    .line 130
    .line 131
    sget-object v9, Lahsj;->a:Lahne;

    .line 132
    .line 133
    invoke-virtual {v8, v9}, Lqdg;->b(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5}, Laamo;->l()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5, v4}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iput-object v4, v8, Lqdg;->a:Lahnj;

    .line 149
    .line 150
    iget-byte v4, v8, Lqdg;->b:B

    .line 151
    .line 152
    or-int/2addr v4, v2

    .line 153
    int-to-byte v2, v4

    .line 154
    iput-byte v2, v8, Lqdg;->b:B

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    new-array v2, v1, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object v4, v2, v7

    .line 160
    .line 161
    invoke-static {v2, v1}, Lahxw;->y([Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lahsj;

    .line 165
    .line 166
    invoke-direct {v4, v2, v1}, Lahsj;-><init>([Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v4}, Lqdg;->b(Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    :goto_0
    invoke-virtual {v8}, Lqdg;->a()Lqdk;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_1
    invoke-virtual {v2, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lqdk;

    .line 185
    .line 186
    if-eqz v2, :cond_3

    .line 187
    .line 188
    iget-object p1, p1, Lhfb;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Lcj;

    .line 191
    .line 192
    invoke-virtual {p1, v3}, Lcj;->at(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    new-instance p1, Lqdg;

    .line 197
    .line 198
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    sget-object v2, Laxqi;->a:Laxqi;

    .line 202
    .line 203
    invoke-virtual {p1, v2}, Lqdg;->b(Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Lqdg;->a()Lqdk;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    :goto_2
    new-instance p1, Laiht;

    .line 211
    .line 212
    invoke-direct {p1, v2}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p1, p0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eq p1, v0, :cond_12

    .line 220
    .line 221
    :cond_4
    check-cast p1, Lqdk;

    .line 222
    .line 223
    iget-object p0, p1, Lqdk;->a:Lahne;

    .line 224
    .line 225
    invoke-virtual {p0}, Lahne;->size()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    new-instance v2, Lahmp;

    .line 230
    .line 231
    invoke-direct {v2, v0, v1}, Lahmp;-><init>(II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v7}, Lahne;->C(I)Lahtt;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    :goto_3
    invoke-virtual {p0}, Lahts;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_5

    .line 246
    .line 247
    invoke-virtual {p0}, Lahts;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    check-cast v0, Ljava/lang/String;

    .line 255
    .line 256
    sget-object v1, Lqbe;->a:Lqbe;

    .line 257
    .line 258
    invoke-virtual {v2, v0, v1}, Lahkg;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_5
    iget-object p0, p1, Lqdk;->b:Lahnj;

    .line 263
    .line 264
    if-eqz p0, :cond_6

    .line 265
    .line 266
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 267
    .line 268
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-static {p1}, Laxts;->I(I)I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    invoke-direct {v6, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_6

    .line 292
    .line 293
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Ljava/util/Map$Entry;

    .line 298
    .line 299
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    check-cast p1, Ljava/lang/String;

    .line 311
    .line 312
    new-instance v1, Lqaq;

    .line 313
    .line 314
    sget-object v3, Lqbe;->a:Lqbe;

    .line 315
    .line 316
    new-instance v4, Lahtk;

    .line 317
    .line 318
    invoke-direct {v4, v3}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-direct {v1, v4, p1}, Lqaq;-><init>(Ljava/util/Set;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_6
    new-instance v0, Lqba;

    .line 329
    .line 330
    invoke-direct {v0, v2, v6}, Lqba;-><init>(Lahrm;Ljava/util/Map;)V

    .line 331
    .line 332
    .line 333
    return-object v0

    .line 334
    :cond_7
    sget-object v0, Laxrr;->a:Laxrr;

    .line 335
    .line 336
    iget v2, p0, Lbaa;->a:I

    .line 337
    .line 338
    if-eqz v2, :cond_8

    .line 339
    .line 340
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ldvf; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_8
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :try_start_1
    iget-object p1, p0, Lbaa;->b:Ljava/lang/Object;

    .line 348
    .line 349
    move-object v2, p1

    .line 350
    check-cast v2, Ldvp;

    .line 351
    .line 352
    iget-object v2, v2, Ldvp;->i:Laxyu;

    .line 353
    .line 354
    new-instance v3, Lbaa;

    .line 355
    .line 356
    check-cast p1, Ldvp;

    .line 357
    .line 358
    invoke-direct {v3, p1, v6, v4}, Lbaa;-><init>(Ldvp;Laxrk;I)V

    .line 359
    .line 360
    .line 361
    iput v1, p0, Lbaa;->a:I

    .line 362
    .line 363
    invoke-static {v2, v3, p0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    if-eq p1, v0, :cond_12

    .line 368
    .line 369
    :goto_5
    move-object v1, p1

    .line 370
    check-cast v1, Laul;
    :try_end_1
    .catch Ldvf; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :catchall_0
    move-exception v0

    .line 374
    move-object p1, v0

    .line 375
    sget-object v0, Ldvr;->a:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {}, Ldss;->b()V

    .line 378
    .line 379
    .line 380
    const-string v1, "Unexpected error in WorkerWrapper"

    .line 381
    .line 382
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 383
    .line 384
    .line 385
    new-instance v1, Ldvn;

    .line 386
    .line 387
    invoke-direct {v1, v7}, Ldvn;-><init>(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :catch_0
    new-instance v1, Ldvk;

    .line 392
    .line 393
    invoke-direct {v1}, Ldvk;-><init>()V

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :catch_1
    move-exception v0

    .line 398
    move-object p1, v0

    .line 399
    new-instance v1, Ldvm;

    .line 400
    .line 401
    iget p1, p1, Ldvf;->a:I

    .line 402
    .line 403
    invoke-direct {v1, p1}, Ldvm;-><init>(I)V

    .line 404
    .line 405
    .line 406
    :goto_6
    new-instance v2, Laxuc;

    .line 407
    .line 408
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 409
    .line 410
    .line 411
    iget-object v3, p0, Lbaa;->b:Ljava/lang/Object;

    .line 412
    .line 413
    new-instance v0, Ldta;

    .line 414
    .line 415
    const/4 v4, 0x4

    .line 416
    const/4 v5, 0x0

    .line 417
    invoke-direct/range {v0 .. v5}, Ldta;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 418
    .line 419
    .line 420
    check-cast v3, Ldvp;

    .line 421
    .line 422
    iget-object p0, v3, Ldvp;->e:Landroidx/work/impl/WorkDatabase;

    .line 423
    .line 424
    invoke-virtual {p0, v0}, Ldff;->o(Ljava/lang/Runnable;)V

    .line 425
    .line 426
    .line 427
    iget-boolean p0, v2, Laxuc;->a:Z

    .line 428
    .line 429
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    goto :goto_8

    .line 434
    :cond_9
    sget-object v2, Laxrr;->a:Laxrr;

    .line 435
    .line 436
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iget v0, p0, Lbaa;->a:I

    .line 440
    .line 441
    if-nez v0, :cond_10

    .line 442
    .line 443
    iget-object p1, p0, Lbaa;->b:Ljava/lang/Object;

    .line 444
    .line 445
    iput v1, p0, Lbaa;->a:I

    .line 446
    .line 447
    check-cast p1, Ldvp;

    .line 448
    .line 449
    invoke-virtual {p1, p0}, Ldvp;->b(Laxrk;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-ne v0, v2, :cond_12

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_a
    sget-object v0, Laxrr;->a:Laxrr;

    .line 457
    .line 458
    iget v2, p0, Lbaa;->a:I

    .line 459
    .line 460
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    if-nez v2, :cond_b

    .line 464
    .line 465
    iget-object p1, p0, Lbaa;->b:Ljava/lang/Object;

    .line 466
    .line 467
    iput v1, p0, Lbaa;->a:I

    .line 468
    .line 469
    check-cast p1, Ldgf;

    .line 470
    .line 471
    invoke-virtual {p1, p0}, Ldgf;->e(Laxrk;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    if-eq p0, v0, :cond_12

    .line 476
    .line 477
    :cond_b
    sget-object v0, Laxpu;->a:Laxpu;

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_c
    sget-object v0, Laxrr;->a:Laxrr;

    .line 481
    .line 482
    iget v2, p0, Lbaa;->a:I

    .line 483
    .line 484
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    if-nez v2, :cond_d

    .line 488
    .line 489
    iget-object p1, p0, Lbaa;->b:Ljava/lang/Object;

    .line 490
    .line 491
    iput v1, p0, Lbaa;->a:I

    .line 492
    .line 493
    check-cast p1, Ldeu;

    .line 494
    .line 495
    invoke-virtual {p1, p0}, Ldeu;->a(Laxrk;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    if-eq p0, v0, :cond_12

    .line 500
    .line 501
    :cond_d
    sget-object v0, Laxpu;->a:Laxpu;

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_e
    sget-object v2, Laxrr;->a:Laxrr;

    .line 505
    .line 506
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iget v0, p0, Lbaa;->a:I

    .line 510
    .line 511
    if-nez v0, :cond_10

    .line 512
    .line 513
    iget-object p1, p0, Lbaa;->b:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p1, Lbal;

    .line 516
    .line 517
    invoke-virtual {p1}, Lbal;->m()Latd;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    iput v1, p0, Lbaa;->a:I

    .line 522
    .line 523
    invoke-virtual {p1}, Latd;->h()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-ne v0, v2, :cond_12

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_f
    sget-object v2, Laxrr;->a:Laxrr;

    .line 531
    .line 532
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    iget v0, p0, Lbaa;->a:I

    .line 536
    .line 537
    if-eqz v0, :cond_11

    .line 538
    .line 539
    :cond_10
    move-object v0, p1

    .line 540
    goto :goto_8

    .line 541
    :cond_11
    iget-object p1, p0, Lbaa;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p1, Lbal;

    .line 544
    .line 545
    invoke-virtual {p1}, Lbal;->m()Latd;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    iput v1, p0, Lbaa;->a:I

    .line 550
    .line 551
    invoke-virtual {p1}, Latd;->h()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    if-ne v0, v2, :cond_12

    .line 556
    .line 557
    :goto_7
    move-object v0, v2

    .line 558
    :cond_12
    :goto_8
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbaa;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    check-cast p1, Laxxi;

    .line 21
    .line 22
    check-cast p2, Laxrk;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Laxpu;->a:Laxpu;

    .line 29
    .line 30
    check-cast p0, Lbaa;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lbaa;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    check-cast p1, Laxxi;

    .line 38
    .line 39
    check-cast p2, Laxrk;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Laxpu;->a:Laxpu;

    .line 46
    .line 47
    check-cast p0, Lbaa;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lbaa;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    check-cast p1, Laxxi;

    .line 55
    .line 56
    check-cast p2, Laxrk;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Laxpu;->a:Laxpu;

    .line 63
    .line 64
    check-cast p0, Lbaa;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lbaa;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    check-cast p1, Laxxi;

    .line 72
    .line 73
    check-cast p2, Laxrk;

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Laxpu;->a:Laxpu;

    .line 80
    .line 81
    check-cast p0, Lbaa;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lbaa;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    check-cast p1, Laxxi;

    .line 89
    .line 90
    check-cast p2, Laxrk;

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object p1, Laxpu;->a:Laxpu;

    .line 97
    .line 98
    check-cast p0, Lbaa;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lbaa;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    check-cast p2, Laxrk;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    sget-object p1, Laxpu;->a:Laxpu;

    .line 117
    .line 118
    check-cast p0, Lbaa;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lbaa;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_0

    .line 125
    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    check-cast p2, Laxrk;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget-object p1, Laxpu;->a:Laxpu;

    .line 137
    .line 138
    check-cast p0, Lbaa;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lbaa;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    :goto_0
    return-object p0
.end method
