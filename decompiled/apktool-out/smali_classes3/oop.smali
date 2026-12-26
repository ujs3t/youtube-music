.class public final Loop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loot;


# instance fields
.field private final a:Lony;

.field private final b:Lokk;

.field private final c:Ljava/lang/String;

.field private final d:Lokt;

.field private final e:I

.field private final f:J

.field private final g:Ljava/lang/String;

.field private final h:Lokf;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:I

.field private final k:Lopd;

.field private final l:Lhkr;


# direct methods
.method public constructor <init>(Lony;Lhkr;Lokk;ILopd;Lokt;IJLjava/lang/String;Lokf;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loop;->a:Lony;

    .line 5
    .line 6
    iput-object p2, p0, Loop;->l:Lhkr;

    .line 7
    .line 8
    iput-object p3, p0, Loop;->b:Lokk;

    .line 9
    .line 10
    iput p4, p0, Loop;->j:I

    .line 11
    .line 12
    invoke-static {p3}, Lnug;->c(Lokk;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Loop;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Loop;->k:Lopd;

    .line 19
    .line 20
    iput-object p6, p0, Loop;->d:Lokt;

    .line 21
    .line 22
    iput p7, p0, Loop;->e:I

    .line 23
    .line 24
    iput-wide p8, p0, Loop;->f:J

    .line 25
    .line 26
    iput-object p10, p0, Loop;->g:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p11, p0, Loop;->h:Lokf;

    .line 29
    .line 30
    iput-object p12, p0, Loop;->i:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    return-void
.end method

.method public static c(Loks;Lokk;ILony;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lnud;->a(Lokk;I)Lokw;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static {p3, v3, p4}, Loop;->e(Lony;Lokw;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lomz;

    .line 14
    .line 15
    const/16 v4, 0xe

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p3

    .line 20
    invoke-direct/range {v0 .. v5}, Lomz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, p4}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Looo;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-direct {p1, v3, p2}, Looo;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p4}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method static d(Lony;Lokk;ILhkr;Landroid/net/Uri;Ljava/lang/String;Lopd;Lokf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lnud;->a(Lokk;I)Lokw;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1, p8}, Loop;->e(Lony;Lokw;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Lhvh;

    .line 14
    .line 15
    move-object p2, p7

    .line 16
    const/4 p7, 0x5

    .line 17
    move-object v0, p5

    .line 18
    move-object p5, p3

    .line 19
    move-object p3, v0

    .line 20
    move-object v0, p6

    .line 21
    move-object p6, p4

    .line 22
    move-object p4, v0

    .line 23
    invoke-direct/range {p1 .. p7}, Lhvh;-><init>(Lokf;Ljava/lang/String;Lopd;Lhkr;Landroid/net/Uri;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p8}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static e(Lony;Lokw;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Lony;->e(Lokw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Looo;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, p1, v1}, Looo;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    sget v0, Looy;->a:I

    .line 6
    .line 7
    iget-object v0, v1, Loop;->b:Lokk;

    .line 8
    .line 9
    iget v2, v0, Lokk;->b:I

    .line 10
    .line 11
    and-int/lit8 v2, v2, 0x20

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lokk;->i:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, v0, Lokk;->g:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    :try_start_0
    iget-object v3, v1, Loop;->l:Lhkr;

    .line 21
    .line 22
    invoke-static {v3, v0, v4, v2}, Looq;->d(Lhkr;Lokk;Landroid/net/Uri;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v2, v0, Lokk;->b:I

    .line 26
    .line 27
    and-int/lit8 v2, v2, 0x20

    .line 28
    .line 29
    if-eqz v2, :cond_e

    .line 30
    .line 31
    if-eqz v2, :cond_e

    .line 32
    .line 33
    invoke-static {v4}, Lnuf;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0}, Lnug;->d(Lokk;)Z

    .line 38
    .line 39
    .line 40
    move-result v5
    :try_end_0
    .catch Lokd; {:try_start_0 .. :try_end_0} :catch_7

    .line 41
    const/4 v6, 0x4

    .line 42
    const-string v7, "DownloaderCallbackImpl"

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    :try_start_1
    iget-object v11, v1, Loop;->k:Lopd;

    .line 47
    .line 48
    iget-object v5, v1, Loop;->d:Lokt;

    .line 49
    .line 50
    iget v12, v1, Loop;->e:I

    .line 51
    .line 52
    iget-wide v13, v1, Loop;->f:J

    .line 53
    .line 54
    iget-object v15, v1, Loop;->g:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v0, Lokk;->c:Ljava/lang/String;
    :try_end_1
    .catch Lokd; {:try_start_1 .. :try_end_1} :catch_7

    .line 57
    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    :try_start_2
    new-instance v9, Loou;

    .line 61
    .line 62
    invoke-direct {v9, v2}, Loou;-><init>(Landroid/net/Uri;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4, v9}, Lhkr;->u(Landroid/net/Uri;Lqtn;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lokd; {:try_start_2 .. :try_end_2} :catch_5

    .line 66
    .line 67
    .line 68
    :try_start_3
    sget-object v7, Laidh;->a:Laidh;

    .line 69
    .line 70
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v9, v5, Lokt;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    const/16 v16, 0x1

    .line 80
    .line 81
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v8, Laidh;

    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/16 v21, 0x2

    .line 89
    .line 90
    iget v10, v8, Laidh;->b:I

    .line 91
    .line 92
    or-int/lit8 v10, v10, 0x1

    .line 93
    .line 94
    iput v10, v8, Laidh;->b:I

    .line 95
    .line 96
    iput-object v9, v8, Laidh;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v8, Laidh;

    .line 104
    .line 105
    iget v9, v8, Laidh;->b:I

    .line 106
    .line 107
    or-int/lit8 v9, v9, 0x2

    .line 108
    .line 109
    iput v9, v8, Laidh;->b:I

    .line 110
    .line 111
    iput v12, v8, Laidh;->d:I

    .line 112
    .line 113
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 117
    .line 118
    check-cast v8, Laidh;

    .line 119
    .line 120
    iget v9, v8, Laidh;->b:I

    .line 121
    .line 122
    or-int/lit8 v9, v9, 0x40

    .line 123
    .line 124
    iput v9, v8, Laidh;->b:I

    .line 125
    .line 126
    iput-wide v13, v8, Laidh;->i:J

    .line 127
    .line 128
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 132
    .line 133
    check-cast v8, Laidh;

    .line 134
    .line 135
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget v9, v8, Laidh;->b:I

    .line 139
    .line 140
    or-int/lit16 v9, v9, 0x80

    .line 141
    .line 142
    iput v9, v8, Laidh;->b:I

    .line 143
    .line 144
    iput-object v15, v8, Laidh;->j:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v5, v5, Lokt;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 152
    .line 153
    check-cast v8, Laidh;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget v9, v8, Laidh;->b:I

    .line 159
    .line 160
    or-int/2addr v9, v6

    .line 161
    iput v9, v8, Laidh;->b:I

    .line 162
    .line 163
    iput-object v5, v8, Laidh;->e:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    check-cast v12, Laidh;

    .line 170
    .line 171
    new-instance v5, Lqum;

    .line 172
    .line 173
    invoke-direct {v5, v6}, Lqum;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v2, v5}, Lhkr;->u(Landroid/net/Uri;Lqtn;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v14

    .line 186
    invoke-virtual {v3, v4}, Lhkr;->s(Landroid/net/Uri;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v16

    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/4 v13, 0x5

    .line 193
    move-object/from16 v18, v0

    .line 194
    .line 195
    invoke-virtual/range {v11 .. v19}, Lopd;->m(Laidh;IJJLjava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v4}, Lhkr;->x(Landroid/net/Uri;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lokd; {:try_start_3 .. :try_end_3} :catch_5

    .line 199
    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :catch_0
    move-exception v0

    .line 204
    const/16 v16, 0x1

    .line 205
    .line 206
    const/16 v21, 0x2

    .line 207
    .line 208
    :try_start_4
    const-string v2, "%s: Failed to apply zip download transform for file %s."

    .line 209
    .line 210
    move/from16 v3, v21

    .line 211
    .line 212
    new-array v5, v3, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object v7, v5, v20

    .line 215
    .line 216
    aput-object v4, v5, v16

    .line 217
    .line 218
    invoke-static {v0, v2, v5}, Looy;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lokd;->a()Lach;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sget-object v3, Lokc;->E:Lokc;

    .line 226
    .line 227
    iput-object v3, v2, Lach;->b:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v0, v2, Lach;->d:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {v2}, Lach;->a()Lokd;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    throw v0

    .line 236
    :cond_1
    const/16 v16, 0x1

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    iget-object v0, v1, Loop;->b:Lokk;

    .line 241
    .line 242
    iget v3, v0, Lokk;->b:I

    .line 243
    .line 244
    and-int/lit8 v3, v3, 0x20

    .line 245
    .line 246
    if-eqz v3, :cond_4

    .line 247
    .line 248
    iget-object v0, v0, Lokk;->h:Lavfx;

    .line 249
    .line 250
    if-nez v0, :cond_2

    .line 251
    .line 252
    sget-object v0, Lavfx;->a:Lavfx;

    .line 253
    .line 254
    :cond_2
    iget-object v0, v0, Lavfx;->b:Lajlq;

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_4

    .line 265
    .line 266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lavfw;

    .line 271
    .line 272
    iget v3, v3, Lavfw;->b:I

    .line 273
    .line 274
    const/4 v5, 0x6

    .line 275
    if-ne v3, v5, :cond_3

    .line 276
    .line 277
    iget-object v0, v1, Loop;->l:Lhkr;
    :try_end_4
    .catch Lokd; {:try_start_4 .. :try_end_4} :catch_5

    .line 278
    .line 279
    :try_start_5
    new-instance v3, Lqum;

    .line 280
    .line 281
    const/4 v5, 0x2

    .line 282
    invoke-direct {v3, v5}, Lqum;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v4, v3}, Lhkr;->u(Landroid/net/Uri;Lqtn;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v4, v2}, Lhkr;->y(Landroid/net/Uri;Landroid/net/Uri;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lokd; {:try_start_5 .. :try_end_5} :catch_5

    .line 289
    .line 290
    .line 291
    goto/16 :goto_6

    .line 292
    .line 293
    :catch_1
    move-exception v0

    .line 294
    :try_start_6
    const-string v2, "%s: Failed to apply defrag download transform for file %s."

    .line 295
    .line 296
    const/4 v3, 0x2

    .line 297
    new-array v5, v3, [Ljava/lang/Object;

    .line 298
    .line 299
    aput-object v7, v5, v20

    .line 300
    .line 301
    aput-object v4, v5, v16

    .line 302
    .line 303
    invoke-static {v0, v2, v5}, Looy;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lokd;->a()Lach;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    sget-object v3, Lokc;->E:Lokc;

    .line 311
    .line 312
    iput-object v3, v2, Lach;->b:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v0, v2, Lach;->d:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-virtual {v2}, Lach;->a()Lokd;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    throw v0
    :try_end_6
    .catch Lokd; {:try_start_6 .. :try_end_6} :catch_5

    .line 321
    :cond_3
    goto :goto_1

    .line 322
    :cond_4
    :try_start_7
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object v3, v1, Loop;->b:Lokk;

    .line 327
    .line 328
    iget-object v3, v3, Lokk;->h:Lavfx;

    .line 329
    .line 330
    if-nez v3, :cond_5

    .line 331
    .line 332
    sget-object v3, Lavfx;->a:Lavfx;

    .line 333
    .line 334
    :cond_5
    invoke-static {v3}, Lquw;->a(Lavfx;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 343
    .line 344
    .line 345
    move-result-object v3
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lokd; {:try_start_7 .. :try_end_7} :catch_5

    .line 346
    :try_start_8
    iget-object v0, v1, Loop;->k:Lopd;

    .line 347
    .line 348
    iget-object v5, v1, Loop;->l:Lhkr;

    .line 349
    .line 350
    iget-object v8, v1, Loop;->d:Lokt;

    .line 351
    .line 352
    iget v9, v1, Loop;->e:I

    .line 353
    .line 354
    iget-wide v10, v1, Loop;->f:J

    .line 355
    .line 356
    iget-object v12, v1, Loop;->g:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v13, v1, Loop;->b:Lokk;

    .line 359
    .line 360
    iget-object v14, v1, Loop;->h:Lokf;

    .line 361
    .line 362
    new-instance v15, Lqtv;

    .line 363
    .line 364
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V
    :try_end_8
    .catch Lokd; {:try_start_8 .. :try_end_8} :catch_5

    .line 365
    .line 366
    .line 367
    move/from16 v17, v6

    .line 368
    .line 369
    :try_start_9
    new-instance v6, Lquo;

    .line 370
    .line 371
    invoke-direct {v6}, Lquo;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v3, v6}, Lhkr;->u(Landroid/net/Uri;Lqtn;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Ljava/io/InputStream;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lokd; {:try_start_9 .. :try_end_9} :catch_5

    .line 379
    .line 380
    move-object/from16 v22, v0

    .line 381
    .line 382
    :try_start_a
    new-instance v0, Lquq;

    .line 383
    .line 384
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 385
    .line 386
    .line 387
    move-object/from16 v18, v14

    .line 388
    .line 389
    move/from16 v4, v16

    .line 390
    .line 391
    new-array v14, v4, [Lqtv;

    .line 392
    .line 393
    aput-object v15, v14, v20

    .line 394
    .line 395
    iput-object v14, v0, Lquq;->a:[Lqtv;

    .line 396
    .line 397
    invoke-virtual {v5, v2, v0}, Lhkr;->u(Landroid/net/Uri;Lqtn;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Ljava/io/OutputStream;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 402
    .line 403
    :try_start_b
    invoke-static {v6, v4}, Laibj;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 407
    .line 408
    .line 409
    invoke-interface/range {v18 .. v18}, Lokf;->k()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 410
    .line 411
    .line 412
    if-eqz v4, :cond_6

    .line 413
    .line 414
    :try_start_c
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 415
    .line 416
    .line 417
    :cond_6
    if-eqz v6, :cond_7

    .line 418
    .line 419
    :try_start_d
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catch Lokd; {:try_start_d .. :try_end_d} :catch_5

    .line 420
    .line 421
    .line 422
    :cond_7
    :try_start_e
    iget v0, v13, Lokk;->b:I

    .line 423
    .line 424
    and-int/lit8 v0, v0, 0x20

    .line 425
    .line 426
    if-eqz v0, :cond_a

    .line 427
    .line 428
    iget-object v0, v13, Lokk;->h:Lavfx;

    .line 429
    .line 430
    if-nez v0, :cond_8

    .line 431
    .line 432
    sget-object v0, Lavfx;->a:Lavfx;

    .line 433
    .line 434
    :cond_8
    iget-object v0, v0, Lavfx;->b:Lajlq;

    .line 435
    .line 436
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_a

    .line 445
    .line 446
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Lavfw;

    .line 451
    .line 452
    iget v4, v4, Lavfw;->b:I

    .line 453
    .line 454
    const/4 v6, 0x1

    .line 455
    if-ne v4, v6, :cond_9

    .line 456
    .line 457
    invoke-virtual {v5, v2}, Lhkr;->s(Landroid/net/Uri;)J

    .line 458
    .line 459
    .line 460
    move-result-wide v25

    .line 461
    invoke-virtual {v5, v3}, Lhkr;->s(Landroid/net/Uri;)J

    .line 462
    .line 463
    .line 464
    move-result-wide v27

    .line 465
    cmp-long v0, v25, v27

    .line 466
    .line 467
    if-lez v0, :cond_a

    .line 468
    .line 469
    sget-object v0, Laidh;->a:Laidh;

    .line 470
    .line 471
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iget-object v4, v8, Lokt;->c:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 478
    .line 479
    .line 480
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 481
    .line 482
    check-cast v6, Laidh;

    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    iget v14, v6, Laidh;->b:I

    .line 488
    .line 489
    const/16 v16, 0x1

    .line 490
    .line 491
    or-int/lit8 v14, v14, 0x1

    .line 492
    .line 493
    iput v14, v6, Laidh;->b:I

    .line 494
    .line 495
    iput-object v4, v6, Laidh;->c:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 498
    .line 499
    .line 500
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 501
    .line 502
    check-cast v4, Laidh;

    .line 503
    .line 504
    iget v6, v4, Laidh;->b:I

    .line 505
    .line 506
    const/16 v21, 0x2

    .line 507
    .line 508
    or-int/lit8 v6, v6, 0x2

    .line 509
    .line 510
    iput v6, v4, Laidh;->b:I

    .line 511
    .line 512
    iput v9, v4, Laidh;->d:I

    .line 513
    .line 514
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 515
    .line 516
    .line 517
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 518
    .line 519
    check-cast v4, Laidh;

    .line 520
    .line 521
    iget v6, v4, Laidh;->b:I

    .line 522
    .line 523
    or-int/lit8 v6, v6, 0x40

    .line 524
    .line 525
    iput v6, v4, Laidh;->b:I

    .line 526
    .line 527
    iput-wide v10, v4, Laidh;->i:J

    .line 528
    .line 529
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 530
    .line 531
    .line 532
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 533
    .line 534
    check-cast v4, Laidh;

    .line 535
    .line 536
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    iget v6, v4, Laidh;->b:I

    .line 540
    .line 541
    or-int/lit16 v6, v6, 0x80

    .line 542
    .line 543
    iput v6, v4, Laidh;->b:I

    .line 544
    .line 545
    iput-object v12, v4, Laidh;->j:Ljava/lang/String;

    .line 546
    .line 547
    iget-object v4, v8, Lokt;->d:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 550
    .line 551
    .line 552
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 553
    .line 554
    check-cast v6, Laidh;

    .line 555
    .line 556
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    iget v8, v6, Laidh;->b:I

    .line 560
    .line 561
    or-int/lit8 v8, v8, 0x4

    .line 562
    .line 563
    iput v8, v6, Laidh;->b:I

    .line 564
    .line 565
    iput-object v4, v6, Laidh;->e:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 568
    .line 569
    .line 570
    move-result-object v23

    .line 571
    check-cast v23, Laidh;

    .line 572
    .line 573
    iget-object v0, v13, Lokk;->c:Ljava/lang/String;

    .line 574
    .line 575
    const/16 v24, 0x3

    .line 576
    .line 577
    const/16 v30, 0x0

    .line 578
    .line 579
    move-object/from16 v29, v0

    .line 580
    .line 581
    invoke-virtual/range {v22 .. v30}, Lopd;->m(Laidh;IJJLjava/lang/String;I)V

    .line 582
    .line 583
    .line 584
    goto :goto_3

    .line 585
    :cond_9
    goto/16 :goto_2

    .line 586
    .line 587
    :cond_a
    :goto_3
    invoke-virtual {v5, v3}, Lhkr;->x(Landroid/net/Uri;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lokd; {:try_start_e .. :try_end_e} :catch_5

    .line 588
    .line 589
    .line 590
    :catch_2
    :try_start_f
    iget-object v0, v1, Loop;->b:Lokk;

    .line 591
    .line 592
    iget v0, v0, Lokk;->f:I

    .line 593
    .line 594
    invoke-static {v0}, La;->cf(I)I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_b

    .line 599
    .line 600
    const/4 v3, 0x2

    .line 601
    if-eq v0, v3, :cond_e

    .line 602
    .line 603
    :cond_b
    iget-object v0, v1, Loop;->l:Lhkr;

    .line 604
    .line 605
    iget-object v3, v1, Loop;->c:Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v0, v2, v3}, Looq;->e(Lhkr;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-nez v0, :cond_e

    .line 612
    .line 613
    const-string v0, "%s: Final file checksum verification failed. %s."

    .line 614
    .line 615
    invoke-static {v0, v7, v2}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-static {}, Lokd;->a()Lach;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    sget-object v2, Lokc;->F:Lokc;

    .line 623
    .line 624
    iput-object v2, v0, Lach;->b:Ljava/lang/Object;

    .line 625
    .line 626
    invoke-virtual {v0}, Lach;->a()Lokd;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    throw v0
    :try_end_f
    .catch Lokd; {:try_start_f .. :try_end_f} :catch_5

    .line 631
    :catchall_0
    move-exception v0

    .line 632
    move-object v2, v0

    .line 633
    if-eqz v4, :cond_c

    .line 634
    .line 635
    :try_start_10
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 636
    .line 637
    .line 638
    goto :goto_4

    .line 639
    :catchall_1
    move-exception v0

    .line 640
    :try_start_11
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 641
    .line 642
    .line 643
    :cond_c
    :goto_4
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 644
    :catchall_2
    move-exception v0

    .line 645
    move-object v2, v0

    .line 646
    if-eqz v6, :cond_d

    .line 647
    .line 648
    :try_start_12
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 649
    .line 650
    .line 651
    goto :goto_5

    .line 652
    :catchall_3
    move-exception v0

    .line 653
    :try_start_13
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 654
    .line 655
    .line 656
    :cond_d
    :goto_5
    throw v2
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Lokd; {:try_start_13 .. :try_end_13} :catch_5

    .line 657
    :catch_3
    move-exception v0

    .line 658
    :try_start_14
    const-string v2, "%s: Failed to apply download transform for file %s."

    .line 659
    .line 660
    const/4 v5, 0x2

    .line 661
    new-array v4, v5, [Ljava/lang/Object;

    .line 662
    .line 663
    aput-object v7, v4, v20

    .line 664
    .line 665
    const/16 v16, 0x1

    .line 666
    .line 667
    aput-object v3, v4, v16

    .line 668
    .line 669
    invoke-static {v0, v2, v4}, Looy;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    invoke-static {}, Lokd;->a()Lach;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    sget-object v3, Lokc;->E:Lokc;

    .line 677
    .line 678
    iput-object v3, v2, Lach;->b:Ljava/lang/Object;

    .line 679
    .line 680
    iput-object v0, v2, Lach;->d:Ljava/lang/Object;

    .line 681
    .line 682
    invoke-virtual {v2}, Lach;->a()Lokd;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    throw v0

    .line 687
    :catch_4
    move-exception v0

    .line 688
    const-string v2, "%s: Exception while trying to serialize download transform"

    .line 689
    .line 690
    const/4 v4, 0x1

    .line 691
    new-array v3, v4, [Ljava/lang/Object;

    .line 692
    .line 693
    aput-object v7, v3, v20

    .line 694
    .line 695
    invoke-static {v0, v2, v3}, Looy;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    invoke-static {}, Lokd;->a()Lach;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    sget-object v3, Lokc;->D:Lokc;

    .line 703
    .line 704
    iput-object v3, v2, Lach;->b:Ljava/lang/Object;

    .line 705
    .line 706
    iput-object v0, v2, Lach;->d:Ljava/lang/Object;

    .line 707
    .line 708
    invoke-virtual {v2}, Lach;->a()Lokd;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    throw v0
    :try_end_14
    .catch Lokd; {:try_start_14 .. :try_end_14} :catch_5

    .line 713
    :catch_5
    move-exception v0

    .line 714
    goto :goto_7

    .line 715
    :catch_6
    :cond_e
    :goto_6
    iget-object v0, v1, Loop;->b:Lokk;

    .line 716
    .line 717
    iget v2, v1, Loop;->j:I

    .line 718
    .line 719
    iget-object v3, v1, Loop;->a:Lony;

    .line 720
    .line 721
    iget-object v1, v1, Loop;->i:Ljava/util/concurrent/Executor;

    .line 722
    .line 723
    sget-object v4, Loks;->e:Loks;

    .line 724
    .line 725
    invoke-static {v4, v0, v2, v3, v1}, Loop;->c(Loks;Lokk;ILony;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    goto :goto_8

    .line 730
    :catch_7
    move-exception v0

    .line 731
    const/16 v20, 0x0

    .line 732
    .line 733
    :goto_7
    move-object v9, v0

    .line 734
    iget-object v0, v9, Lokd;->a:Lokc;

    .line 735
    .line 736
    sget-object v2, Lokc;->B:Lokc;

    .line 737
    .line 738
    invoke-virtual {v0, v2}, Lokc;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_f

    .line 743
    .line 744
    iget-object v0, v1, Loop;->a:Lony;

    .line 745
    .line 746
    iget-object v3, v1, Loop;->b:Lokk;

    .line 747
    .line 748
    iget v2, v1, Loop;->j:I

    .line 749
    .line 750
    move-object v4, v3

    .line 751
    iget-object v3, v1, Loop;->l:Lhkr;

    .line 752
    .line 753
    iget-object v5, v1, Loop;->c:Ljava/lang/String;

    .line 754
    .line 755
    iget-object v6, v1, Loop;->k:Lopd;

    .line 756
    .line 757
    iget-object v7, v1, Loop;->h:Lokf;

    .line 758
    .line 759
    iget-object v8, v1, Loop;->i:Ljava/util/concurrent/Executor;

    .line 760
    .line 761
    move-object v1, v4

    .line 762
    move-object/from16 v4, p1

    .line 763
    .line 764
    invoke-static/range {v0 .. v8}, Loop;->d(Lony;Lokk;ILhkr;Landroid/net/Uri;Ljava/lang/String;Lopd;Lokf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-static {v0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    new-instance v1, Looo;

    .line 773
    .line 774
    move/from16 v2, v20

    .line 775
    .line 776
    invoke-direct {v1, v9, v2}, Looo;-><init>(Ljava/lang/Object;I)V

    .line 777
    .line 778
    .line 779
    const-class v2, Ljava/io/IOException;

    .line 780
    .line 781
    invoke-virtual {v0, v2, v1, v8}, Loqf;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    new-instance v1, Looo;

    .line 786
    .line 787
    const/4 v3, 0x2

    .line 788
    invoke-direct {v1, v9, v3}, Looo;-><init>(Ljava/lang/Object;I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v1, v8}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    goto :goto_8

    .line 796
    :cond_f
    invoke-static {v9}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    :goto_8
    return-object v0
.end method

.method public final b(Lokd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget v0, Looy;->a:I

    .line 2
    .line 3
    iget-object p1, p1, Lokd;->a:Lokc;

    .line 4
    .line 5
    sget-object v0, Lokc;->B:Lokc;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lokc;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Loop;->b:Lokk;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Loop;->j:I

    .line 16
    .line 17
    iget-object v1, p0, Loop;->a:Lony;

    .line 18
    .line 19
    iget-object p0, p0, Loop;->i:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    sget-object v2, Loks;->f:Loks;

    .line 22
    .line 23
    invoke-static {v2, v0, p1, v1, p0}, Loop;->c(Loks;Lokk;ILony;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget p1, p0, Loop;->j:I

    .line 29
    .line 30
    iget-object v1, p0, Loop;->a:Lony;

    .line 31
    .line 32
    iget-object p0, p0, Loop;->i:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    sget-object v2, Loks;->d:Loks;

    .line 35
    .line 36
    invoke-static {v2, v0, p1, v1, p0}, Loop;->c(Loks;Lokk;ILony;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    return-object p0
.end method
