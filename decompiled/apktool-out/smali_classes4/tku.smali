.class public final Ltku;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:I

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laeuy;ILaxta;Laxrk;I)V
    .locals 0

    .line 1
    iput p5, p0, Ltku;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ltku;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Ltku;->b:I

    .line 6
    .line 7
    iput-object p3, p0, Ltku;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILyem;Laxrk;I)V
    .locals 0

    .line 14
    iput p5, p0, Ltku;->$cid:I

    iput-object p1, p0, Ltku;->c:Ljava/lang/Object;

    iput p2, p0, Ltku;->b:I

    iput-object p3, p0, Ltku;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ltsm;ILtvy;Laxrk;I)V
    .locals 0

    .line 15
    iput p5, p0, Ltku;->$cid:I

    iput-object p1, p0, Ltku;->d:Ljava/lang/Object;

    iput p2, p0, Ltku;->b:I

    iput-object p3, p0, Ltku;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lwof;ILapiq;Laxrk;I)V
    .locals 0

    .line 16
    iput p5, p0, Ltku;->$cid:I

    iput-object p1, p0, Ltku;->d:Ljava/lang/Object;

    iput p2, p0, Ltku;->b:I

    iput-object p3, p0, Ltku;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lyfn;Ltks;ILaxrk;I)V
    .locals 0

    .line 17
    iput p5, p0, Ltku;->$cid:I

    iput-object p1, p0, Ltku;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltku;->d:Ljava/lang/Object;

    iput p3, p0, Ltku;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 10

    .line 1
    iget p1, p0, Ltku;->$cid:I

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
    iget-object v1, p0, Ltku;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget v2, p0, Ltku;->b:I

    .line 17
    .line 18
    iget-object v3, p0, Ltku;->c:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v4, Ltku;

    .line 21
    .line 22
    check-cast v1, Laeuy;

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    move-object v0, v4

    .line 26
    move-object v4, p2

    .line 27
    invoke-direct/range {v0 .. v5}, Ltku;-><init>(Laeuy;ILaxta;Laxrk;I)V

    .line 28
    .line 29
    .line 30
    move-object v4, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v8, p2

    .line 33
    iget-object v5, p0, Ltku;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iget v6, p0, Ltku;->b:I

    .line 36
    .line 37
    iget-object v7, p0, Ltku;->d:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v4, Ltku;

    .line 40
    .line 41
    check-cast v7, Lyem;

    .line 42
    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    invoke-direct/range {v4 .. v9}, Ltku;-><init>(Ljava/lang/String;ILyem;Laxrk;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v8, p2

    .line 51
    iget-object v5, p0, Ltku;->d:Ljava/lang/Object;

    .line 52
    .line 53
    iget v6, p0, Ltku;->b:I

    .line 54
    .line 55
    iget-object v7, p0, Ltku;->c:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v4, Ltku;

    .line 58
    .line 59
    check-cast v7, Ltvy;

    .line 60
    .line 61
    check-cast v5, Ltsm;

    .line 62
    .line 63
    const/4 v9, 0x2

    .line 64
    invoke-direct/range {v4 .. v9}, Ltku;-><init>(Ltsm;ILtvy;Laxrk;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v8, p2

    .line 69
    new-instance v4, Ltku;

    .line 70
    .line 71
    iget-object v5, p0, Ltku;->d:Ljava/lang/Object;

    .line 72
    .line 73
    iget v6, p0, Ltku;->b:I

    .line 74
    .line 75
    iget-object v7, p0, Ltku;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, Lapiq;

    .line 78
    .line 79
    const/4 v9, 0x1

    .line 80
    invoke-direct/range {v4 .. v9}, Ltku;-><init>(Lwof;ILapiq;Laxrk;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object v8, p2

    .line 85
    iget-object v5, p0, Ltku;->c:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v6, p0, Ltku;->d:Ljava/lang/Object;

    .line 88
    .line 89
    iget v7, p0, Ltku;->b:I

    .line 90
    .line 91
    new-instance v4, Ltku;

    .line 92
    .line 93
    check-cast v6, Ltks;

    .line 94
    .line 95
    check-cast v5, Lyfn;

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    invoke-direct/range {v4 .. v9}, Ltku;-><init>(Lyfn;Ltks;ILaxrk;I)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-object v4
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ltku;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    if-eq v0, v2, :cond_b

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v0, v4, :cond_8

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    if-eq v0, v5, :cond_2

    .line 15
    .line 16
    sget-object v0, Laxrr;->a:Laxrr;

    .line 17
    .line 18
    iget v1, p0, Ltku;->a:I

    .line 19
    .line 20
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    return-object v5

    .line 27
    :cond_0
    iget-object p1, p0, Ltku;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p0, Ltku;->b:I

    .line 30
    .line 31
    new-instance v3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Laeuy;

    .line 37
    .line 38
    iget-object p1, p1, Laeuy;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lakon;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Ltku;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iput v2, p0, Ltku;->a:I

    .line 51
    .line 52
    invoke-interface {v1, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, p0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-ne v5, v0, :cond_13

    .line 61
    .line 62
    move-object v5, v0

    .line 63
    return-object v5

    .line 64
    :cond_1
    const-string p0, "Batch continuation data not found for batchId: "

    .line 65
    .line 66
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-static {v1, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_2
    sget-object v5, Laxrr;->a:Laxrr;

    .line 77
    .line 78
    iget v0, p0, Ltku;->a:I

    .line 79
    .line 80
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    sget-object p1, Lasgi;->a:Lasgi;

    .line 86
    .line 87
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v0, Lasgj;->a:Lasgj;

    .line 92
    .line 93
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v6, p0, Ltku;->c:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v7, Lasgj;

    .line 105
    .line 106
    iput v2, v7, Lasgj;->b:I

    .line 107
    .line 108
    iput-object v6, v7, Lasgj;->c:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v6, p1, Lajkr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast v6, Lasgi;

    .line 116
    .line 117
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lasgj;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iput-object v0, v6, Lasgi;->c:Lasgj;

    .line 127
    .line 128
    iget v0, v6, Lasgi;->b:I

    .line 129
    .line 130
    or-int/2addr v0, v2

    .line 131
    iput v0, v6, Lasgi;->b:I

    .line 132
    .line 133
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast v0, Lasgi;

    .line 139
    .line 140
    iput v2, v0, Lasgi;->d:I

    .line 141
    .line 142
    iget v6, v0, Lasgi;->b:I

    .line 143
    .line 144
    or-int/2addr v6, v4

    .line 145
    iput v6, v0, Lasgi;->b:I

    .line 146
    .line 147
    iget v0, p0, Ltku;->b:I

    .line 148
    .line 149
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v4, p1, Lajkr;->instance:Lajkz;

    .line 153
    .line 154
    check-cast v4, Lasgi;

    .line 155
    .line 156
    add-int/lit8 v0, v0, -0x1

    .line 157
    .line 158
    iput v0, v4, Lasgi;->e:I

    .line 159
    .line 160
    iget v0, v4, Lasgi;->b:I

    .line 161
    .line 162
    or-int/lit8 v0, v0, 0x4

    .line 163
    .line 164
    iput v0, v4, Lasgi;->b:I

    .line 165
    .line 166
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object v0, p0, Ltku;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lyem;

    .line 177
    .line 178
    iget-object v4, v0, Lyem;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v4, Lafot;

    .line 181
    .line 182
    iget-object v6, v4, Lafot;->d:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-interface {v6}, Laamv;->ig()Laamo;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-eqz v6, :cond_7

    .line 189
    .line 190
    iget-object v7, v4, Lafot;->b:Lacsr;

    .line 191
    .line 192
    new-instance v8, Lvmx;

    .line 193
    .line 194
    invoke-direct {v8, v7, v6, p1}, Lvmx;-><init>(Lacsr;Laamo;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lajjv;->d:Lajjv;

    .line 198
    .line 199
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v8, p1}, Lwwa;->o([B)V

    .line 204
    .line 205
    .line 206
    iget-object p1, v0, Lyem;->c:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object v0, v4, Lafot;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lwzi;

    .line 211
    .line 212
    invoke-virtual {v0, v8, p1, v1}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput v2, p0, Ltku;->a:I

    .line 217
    .line 218
    invoke-static {p1, p0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eq p1, v5, :cond_13

    .line 223
    .line 224
    :cond_3
    check-cast p1, Landf;

    .line 225
    .line 226
    iget-object p0, p1, Landf;->c:Lajlq;

    .line 227
    .line 228
    invoke-interface {p0}, Lajlq;->size()I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_6

    .line 233
    .line 234
    sget-object p0, Latja;->a:Latja;

    .line 235
    .line 236
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iget-object p1, p1, Landf;->c:Lajlq;

    .line 241
    .line 242
    invoke-interface {p1, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lalka;

    .line 247
    .line 248
    iget-object p1, p1, Lalka;->b:Laqmv;

    .line 249
    .line 250
    if-nez p1, :cond_4

    .line 251
    .line 252
    sget-object p1, Laqmv;->a:Laqmv;

    .line 253
    .line 254
    :cond_4
    iget v0, p1, Laqmv;->b:I

    .line 255
    .line 256
    if-ne v0, v2, :cond_5

    .line 257
    .line 258
    iget-object p1, p1, Laqmv;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p1, Ljava/lang/String;

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_5
    const-string p1, ""

    .line 264
    .line 265
    :goto_0
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 269
    .line 270
    check-cast v0, Latja;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget v1, v0, Latja;->b:I

    .line 276
    .line 277
    or-int/2addr v1, v2

    .line 278
    iput v1, v0, Latja;->b:I

    .line 279
    .line 280
    iput-object p1, v0, Latja;->c:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    :cond_6
    new-instance p0, Lvmy;

    .line 291
    .line 292
    invoke-direct {p0}, Lvmy;-><init>()V

    .line 293
    .line 294
    .line 295
    throw p0

    .line 296
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 297
    .line 298
    const-string p1, "Null identity"

    .line 299
    .line 300
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p0

    .line 304
    :cond_8
    sget-object v5, Laxrr;->a:Laxrr;

    .line 305
    .line 306
    iget v0, p0, Ltku;->a:I

    .line 307
    .line 308
    if-eqz v0, :cond_9

    .line 309
    .line 310
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_9
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :try_start_1
    iget-object p1, p0, Ltku;->d:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v0, p1

    .line 320
    check-cast v0, Ltsm;

    .line 321
    .line 322
    iget-boolean v0, v0, Ltsm;->h:Z

    .line 323
    .line 324
    if-eqz v0, :cond_a

    .line 325
    .line 326
    iget v0, p0, Ltku;->b:I

    .line 327
    .line 328
    move-object v1, p1

    .line 329
    check-cast v1, Ltsm;

    .line 330
    .line 331
    iget-object v1, v1, Ltsm;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-ne v0, v1, :cond_a

    .line 338
    .line 339
    iget-object v0, p0, Ltku;->c:Ljava/lang/Object;

    .line 340
    .line 341
    iput v2, p0, Ltku;->a:I

    .line 342
    .line 343
    check-cast v0, Ltvy;

    .line 344
    .line 345
    check-cast p1, Ltsm;

    .line 346
    .line 347
    invoke-virtual {p1, v0, v3, p0}, Ltsm;->d(Ltvy;ZLaxrk;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    if-eq p1, v5, :cond_13

    .line 352
    .line 353
    :cond_a
    :goto_1
    iget-object p0, p0, Ltku;->d:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Ltsm;

    .line 356
    .line 357
    iget-object p0, p0, Ltsm;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 360
    .line 361
    .line 362
    sget-object v5, Laxpu;->a:Laxpu;

    .line 363
    .line 364
    return-object v5

    .line 365
    :catchall_0
    move-exception p1

    .line 366
    iget-object p0, p0, Ltku;->d:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p0, Ltsm;

    .line 369
    .line 370
    iget-object p0, p0, Ltsm;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 371
    .line 372
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 373
    .line 374
    .line 375
    throw p1

    .line 376
    :cond_b
    sget-object v5, Laxrr;->a:Laxrr;

    .line 377
    .line 378
    iget v0, p0, Ltku;->a:I

    .line 379
    .line 380
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    if-nez v0, :cond_c

    .line 384
    .line 385
    iget-object p1, p0, Ltku;->d:Ljava/lang/Object;

    .line 386
    .line 387
    iget v0, p0, Ltku;->b:I

    .line 388
    .line 389
    invoke-interface {p1, v0}, Lwof;->m(I)Lawnv;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    iput v2, p0, Ltku;->a:I

    .line 394
    .line 395
    invoke-static {p1, p0}, Lawmr;->q(Lawny;Laxrk;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    if-eq p1, v5, :cond_13

    .line 400
    .line 401
    :cond_c
    iget-object p0, p0, Ltku;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p1, Lahne;

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    new-instance v0, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-static {p1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_d

    .line 426
    .line 427
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v1}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_2

    .line 441
    :cond_d
    invoke-static {v0}, Lahxw;->ak(Ljava/util/Collection;)Lahnz;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    new-instance v5, Laxpi;

    .line 446
    .line 447
    invoke-direct {v5, p0, p1}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    return-object v5

    .line 451
    :cond_e
    sget-object v5, Laxrr;->a:Laxrr;

    .line 452
    .line 453
    iget v0, p0, Ltku;->a:I

    .line 454
    .line 455
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    if-nez v0, :cond_f

    .line 459
    .line 460
    iput v2, p0, Ltku;->a:I

    .line 461
    .line 462
    const-wide/16 v3, 0xfa0

    .line 463
    .line 464
    invoke-static {v3, v4, p0}, Laxxl;->s(JLaxrk;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    if-eq p1, v5, :cond_13

    .line 469
    .line 470
    :cond_f
    iget-object p1, p0, Ltku;->c:Ljava/lang/Object;

    .line 471
    .line 472
    iget-object v0, p0, Ltku;->d:Ljava/lang/Object;

    .line 473
    .line 474
    iget p0, p0, Ltku;->b:I

    .line 475
    .line 476
    move-object v3, v0

    .line 477
    check-cast v3, Ltks;

    .line 478
    .line 479
    iget-object v3, v3, Ltks;->f:Ljava/lang/Object;

    .line 480
    .line 481
    monitor-enter v3

    .line 482
    :try_start_2
    move-object v4, v0

    .line 483
    check-cast v4, Ltks;

    .line 484
    .line 485
    invoke-virtual {v4}, Ltks;->b()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_12

    .line 490
    .line 491
    move-object v4, v0

    .line 492
    check-cast v4, Ltks;

    .line 493
    .line 494
    iget v4, v4, Ltks;->w:I

    .line 495
    .line 496
    if-ne v4, p0, :cond_12

    .line 497
    .line 498
    move-object p0, v0

    .line 499
    check-cast p0, Ltks;

    .line 500
    .line 501
    iput-boolean v2, p0, Ltks;->u:Z

    .line 502
    .line 503
    move-object p0, v0

    .line 504
    check-cast p0, Ltks;

    .line 505
    .line 506
    iput-object v1, p0, Ltks;->v:Laxys;

    .line 507
    .line 508
    move-object p0, p1

    .line 509
    check-cast p0, Lyfn;

    .line 510
    .line 511
    iget-object p0, p0, Lyfn;->c:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 514
    .line 515
    invoke-static {p0, v0}, La;->br(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-object p0, v0

    .line 519
    check-cast p0, Ltks;

    .line 520
    .line 521
    iget-boolean p0, p0, Ltks;->d:Z

    .line 522
    .line 523
    if-eqz p0, :cond_12

    .line 524
    .line 525
    move-object p0, p1

    .line 526
    check-cast p0, Lyfn;

    .line 527
    .line 528
    iget-object p0, p0, Lyfn;->d:Ljava/lang/Object;

    .line 529
    .line 530
    move-object v1, p0

    .line 531
    check-cast v1, Lqff;

    .line 532
    .line 533
    invoke-virtual {v1}, Lqff;->i()Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_12

    .line 538
    .line 539
    move-object v1, v0

    .line 540
    check-cast v1, Ltks;

    .line 541
    .line 542
    iget-object v1, v1, Ltks;->k:Ljava/util/List;

    .line 543
    .line 544
    move-object v2, v0

    .line 545
    check-cast v2, Ltks;

    .line 546
    .line 547
    iget-object v2, v2, Ltks;->j:Ljava/util/List;

    .line 548
    .line 549
    new-instance v4, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-static {v2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    if-eqz v5, :cond_10

    .line 567
    .line 568
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    check-cast v5, Ltlj;

    .line 573
    .line 574
    invoke-static {v5}, Lyfn;->m(Ltlj;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    goto :goto_3

    .line 582
    :cond_10
    invoke-static {v1, v4}, Lauya;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    move-object v2, v0

    .line 587
    check-cast v2, Ltks;

    .line 588
    .line 589
    iget v2, v2, Ltks;->n:I

    .line 590
    .line 591
    if-lez v2, :cond_11

    .line 592
    .line 593
    const/4 v2, 0x6

    .line 594
    goto :goto_4

    .line 595
    :cond_11
    const/4 v2, 0x7

    .line 596
    :goto_4
    check-cast p1, Lyfn;

    .line 597
    .line 598
    iget-object p1, p1, Lyfn;->a:Ljava/lang/Object;

    .line 599
    .line 600
    invoke-interface {p1}, Lmif;->b()J

    .line 601
    .line 602
    .line 603
    move-result-wide v4

    .line 604
    move-object p1, v0

    .line 605
    check-cast p1, Ltks;

    .line 606
    .line 607
    invoke-virtual {p1, v2, v1, v4, v5}, Ltks;->c(ILjava/util/List;J)Ltmn;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    move-object v1, v0

    .line 612
    check-cast v1, Ltks;

    .line 613
    .line 614
    iget v1, v1, Ltks;->x:I

    .line 615
    .line 616
    check-cast v0, Ltks;

    .line 617
    .line 618
    iget-object v0, v0, Ltks;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 619
    .line 620
    monitor-exit v3

    .line 621
    check-cast p0, Lqff;

    .line 622
    .line 623
    invoke-virtual {p0, v1, p1, v0}, Lqff;->j(ILtmn;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    goto :goto_5

    .line 627
    :cond_12
    monitor-exit v3

    .line 628
    :goto_5
    sget-object v5, Laxpu;->a:Laxpu;

    .line 629
    .line 630
    :cond_13
    return-object v5

    .line 631
    :catchall_1
    move-exception p0

    .line 632
    monitor-exit v3

    .line 633
    throw p0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltku;->$cid:I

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
    check-cast p0, Ltku;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ltku;->hh(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p0, Ltku;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ltku;->hh(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p0, Ltku;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ltku;->hh(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p0, Ltku;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ltku;->hh(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p0, Ltku;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ltku;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_0
    return-object p0
.end method
