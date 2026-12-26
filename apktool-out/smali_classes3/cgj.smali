.class final Lcgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcju;


# instance fields
.field public final a:J

.field public final b:Lbra;

.field public c:J

.field public d:Lbqd;

.field public e:Lcow;

.field public f:Z

.field final synthetic g:Lcgn;

.field private final h:Landroid/net/Uri;

.field private final i:Lcnx;

.field private volatile j:Z

.field private k:Z

.field private final l:Ladhj;

.field private final m:Lzxb;

.field private final n:Lxoo;


# direct methods
.method public constructor <init>(Lcgn;Landroid/net/Uri;Lbpz;Lxoo;Lcnx;Lzxb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcgj;->g:Lcgn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcgj;->h:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Lbra;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lbra;-><init>(Lbpz;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcgj;->b:Lbra;

    .line 14
    .line 15
    iput-object p4, p0, Lcgj;->n:Lxoo;

    .line 16
    .line 17
    iput-object p5, p0, Lcgj;->i:Lcnx;

    .line 18
    .line 19
    iput-object p6, p0, Lcgj;->m:Lzxb;

    .line 20
    .line 21
    new-instance p1, Ladhj;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcgj;->l:Ladhj;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcgj;->k:Z

    .line 30
    .line 31
    invoke-static {}, Lcfj;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Lcgj;->a:J

    .line 36
    .line 37
    const-wide/16 p1, 0x0

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Lcgj;->d(JLjava/lang/String;)Lbqd;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcgj;->d:Lbqd;

    .line 45
    .line 46
    return-void
.end method

.method private final d(JLjava/lang/String;)Lbqd;
    .locals 3

    .line 1
    sget-object v0, Lcgn;->a:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string v1, "W/"

    .line 6
    .line 7
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lahnh;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v1, v2}, Lahnh;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lahnh;->i(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "If-Range"

    .line 23
    .line 24
    invoke-virtual {v1, v0, p3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-virtual {v1, p3}, Lahnh;->d(Z)Lahnj;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    new-instance p3, Lbqc;

    .line 33
    .line 34
    invoke-direct {p3}, Lbqc;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcgj;->h:Landroid/net/Uri;

    .line 38
    .line 39
    iput-object v1, p3, Lbqc;->a:Landroid/net/Uri;

    .line 40
    .line 41
    iput-wide p1, p3, Lbqc;->g:J

    .line 42
    .line 43
    iget-object p0, p0, Lcgj;->g:Lcgn;

    .line 44
    .line 45
    iget-object p0, p0, Lcgn;->c:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p0, p3, Lbqc;->i:Ljava/lang/String;

    .line 48
    .line 49
    const/4 p0, 0x6

    .line 50
    iput p0, p3, Lbqc;->j:I

    .line 51
    .line 52
    iput-object v0, p3, Lbqc;->f:Ljava/util/Map;

    .line 53
    .line 54
    invoke-virtual {p3}, Lbqc;->a()Lbqd;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcgj;->j:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Invalid metadata interval: "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v5, v2

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-nez v4, :cond_17

    .line 10
    .line 11
    iget-boolean v4, v1, Lcgj;->j:Z

    .line 12
    .line 13
    if-nez v4, :cond_17

    .line 14
    .line 15
    iget-object v4, v1, Lcgj;->g:Lcgn;

    .line 16
    .line 17
    iget-boolean v6, v4, Lcgn;->e:Z

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-object v6, v1, Lcgj;->m:Lzxb;

    .line 22
    .line 23
    invoke-virtual {v6}, Lzxb;->b()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    iget-boolean v6, v1, Lcgj;->j:Z

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    const-wide/16 v25, -0x1

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    :try_start_1
    iget-object v9, v1, Lcgj;->l:Ladhj;

    .line 41
    .line 42
    iget-wide v13, v9, Ladhj;->a:J

    .line 43
    .line 44
    invoke-direct {v1, v13, v14, v5}, Lcgj;->d(JLjava/lang/String;)Lbqd;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iput-object v5, v1, Lcgj;->d:Lbqd;

    .line 49
    .line 50
    iget-object v9, v1, Lcgj;->b:Lbra;

    .line 51
    .line 52
    invoke-virtual {v9, v5}, Lbra;->b(Lbqd;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v15

    .line 56
    iget-boolean v5, v1, Lcgj;->j:Z

    .line 57
    .line 58
    if-nez v5, :cond_15

    .line 59
    .line 60
    invoke-virtual {v9}, Lbra;->d()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string v10, "ETag"

    .line 65
    .line 66
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/util/List;

    .line 71
    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-nez v10, :cond_1

    .line 79
    .line 80
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object v5, v2

    .line 88
    :goto_1
    cmp-long v10, v15, v25

    .line 89
    .line 90
    if-eqz v10, :cond_2

    .line 91
    .line 92
    add-long/2addr v15, v13

    .line 93
    iget-object v10, v4, Lcgn;->h:Landroid/os/Handler;

    .line 94
    .line 95
    new-instance v11, Lbih;

    .line 96
    .line 97
    const/16 v12, 0x11

    .line 98
    .line 99
    invoke-direct {v11, v4, v12, v2}, Lbih;-><init>(Ljava/lang/Object;I[B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {v9}, Lbra;->d()Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const-string v10, "icy-br"

    .line 110
    .line 111
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 116
    .line 117
    const-string v11, "IcyHeaders"

    .line 118
    .line 119
    const/4 v12, -0x1

    .line 120
    if-eqz v10, :cond_4

    .line 121
    .line 122
    :try_start_2
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    :try_start_3
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v2
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 132
    mul-int/lit16 v2, v2, 0x3e8

    .line 133
    .line 134
    if-lez v2, :cond_3

    .line 135
    .line 136
    move v6, v8

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    :try_start_4
    const-string v6, "Invalid bitrate: "

    .line 139
    .line 140
    invoke-static {v10, v6}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v11, v6}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catch_1
    move v2, v12

    .line 149
    :catch_2
    :try_start_5
    const-string v6, "Invalid bitrate header: "

    .line 150
    .line 151
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v11, v6}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move v6, v3

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    :goto_2
    move v6, v3

    .line 165
    move v2, v12

    .line 166
    :goto_3
    const-string v7, "icy-genre"

    .line 167
    .line 168
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Ljava/util/List;

    .line 173
    .line 174
    if-eqz v7, :cond_5

    .line 175
    .line 176
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v20

    .line 180
    check-cast v20, Ljava/lang/String;

    .line 181
    .line 182
    move v6, v8

    .line 183
    goto :goto_4

    .line 184
    :cond_5
    const/16 v20, 0x0

    .line 185
    .line 186
    :goto_4
    const-string v7, "icy-name"

    .line 187
    .line 188
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Ljava/util/List;

    .line 193
    .line 194
    if-eqz v7, :cond_6

    .line 195
    .line 196
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v21

    .line 200
    check-cast v21, Ljava/lang/String;

    .line 201
    .line 202
    move v6, v8

    .line 203
    goto :goto_5

    .line 204
    :cond_6
    const/16 v21, 0x0

    .line 205
    .line 206
    :goto_5
    const-string v7, "icy-url"

    .line 207
    .line 208
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Ljava/util/List;

    .line 213
    .line 214
    if-eqz v7, :cond_7

    .line 215
    .line 216
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v22

    .line 220
    check-cast v22, Ljava/lang/String;

    .line 221
    .line 222
    move v6, v8

    .line 223
    goto :goto_6

    .line 224
    :cond_7
    const/16 v22, 0x0

    .line 225
    .line 226
    :goto_6
    const-string v7, "icy-pub"

    .line 227
    .line 228
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Ljava/util/List;

    .line 233
    .line 234
    if-eqz v7, :cond_8

    .line 235
    .line 236
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Ljava/lang/String;

    .line 241
    .line 242
    const-string v7, "1"

    .line 243
    .line 244
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v23

    .line 248
    move v6, v8

    .line 249
    goto :goto_7

    .line 250
    :cond_8
    move/from16 v23, v3

    .line 251
    .line 252
    :goto_7
    const-string v7, "icy-metaint"

    .line 253
    .line 254
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Ljava/util/List;

    .line 259
    .line 260
    if-eqz v7, :cond_a

    .line 261
    .line 262
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 267
    .line 268
    :try_start_6
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v24
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 272
    if-lez v24, :cond_9

    .line 273
    .line 274
    move v6, v8

    .line 275
    goto :goto_9

    .line 276
    :cond_9
    :try_start_7
    invoke-static {v7, v0}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-static {v11, v9}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :catch_3
    move/from16 v24, v12

    .line 285
    .line 286
    :catch_4
    :try_start_8
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-static {v11, v7}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_a
    :goto_8
    move/from16 v24, v12

    .line 299
    .line 300
    :goto_9
    if-eqz v6, :cond_b

    .line 301
    .line 302
    new-instance v18, Lcqk;

    .line 303
    .line 304
    move/from16 v19, v2

    .line 305
    .line 306
    invoke-direct/range {v18 .. v24}, Lcqk;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v2, v18

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_b
    const/4 v2, 0x0

    .line 313
    :goto_a
    iput-object v2, v4, Lcgn;->k:Lcqk;

    .line 314
    .line 315
    iget-object v2, v1, Lcgj;->b:Lbra;

    .line 316
    .line 317
    iget-object v6, v1, Lcgj;->g:Lcgn;

    .line 318
    .line 319
    iget-object v4, v6, Lcgn;->k:Lcqk;

    .line 320
    .line 321
    if-eqz v4, :cond_c

    .line 322
    .line 323
    iget v4, v4, Lcqk;->f:I

    .line 324
    .line 325
    if-eq v4, v12, :cond_c

    .line 326
    .line 327
    new-instance v10, Lcfh;

    .line 328
    .line 329
    invoke-direct {v10, v2, v4, v1}, Lcfh;-><init>(Lbpz;ILcgj;)V

    .line 330
    .line 331
    .line 332
    new-instance v4, Lcgm;

    .line 333
    .line 334
    invoke-direct {v4, v3, v8}, Lcgm;-><init>(IZ)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v4}, Lcgn;->s(Lcgm;)Lcow;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iput-object v4, v1, Lcgj;->e:Lcow;

    .line 342
    .line 343
    sget-object v7, Lcgn;->b:Lbjx;

    .line 344
    .line 345
    invoke-interface {v4, v7}, Lcow;->b(Lbjx;)V

    .line 346
    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_c
    move-object v10, v2

    .line 350
    :goto_b
    iget-object v9, v1, Lcgj;->n:Lxoo;

    .line 351
    .line 352
    iget-object v11, v1, Lcgj;->h:Landroid/net/Uri;

    .line 353
    .line 354
    invoke-virtual {v2}, Lbra;->d()Ljava/util/Map;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    iget-object v4, v1, Lcgj;->i:Lcnx;

    .line 359
    .line 360
    move-object/from16 v17, v4

    .line 361
    .line 362
    invoke-virtual/range {v9 .. v17}, Lxoo;->o(Lbjo;Landroid/net/Uri;Ljava/util/Map;JJLcnx;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 363
    .line 364
    .line 365
    :try_start_9
    iget-object v4, v6, Lcgn;->k:Lcqk;

    .line 366
    .line 367
    if-eqz v4, :cond_d

    .line 368
    .line 369
    iget-object v4, v9, Lxoo;->b:Ljava/lang/Object;

    .line 370
    .line 371
    if-eqz v4, :cond_d

    .line 372
    .line 373
    instance-of v7, v4, Lcru;

    .line 374
    .line 375
    if-eqz v7, :cond_d

    .line 376
    .line 377
    check-cast v4, Lcru;

    .line 378
    .line 379
    iput-boolean v8, v4, Lcru;->a:Z

    .line 380
    .line 381
    :cond_d
    iget-boolean v4, v1, Lcgj;->k:Z

    .line 382
    .line 383
    if-eqz v4, :cond_e

    .line 384
    .line 385
    iget-wide v10, v1, Lcgj;->c:J

    .line 386
    .line 387
    iget-object v4, v9, Lxoo;->b:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-interface {v4, v13, v14, v10, v11}, Lcnv;->d(JJ)V

    .line 393
    .line 394
    .line 395
    iput-boolean v3, v1, Lcgj;->k:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 396
    .line 397
    :cond_e
    move v4, v3

    .line 398
    :goto_c
    if-nez v4, :cond_12

    .line 399
    .line 400
    :try_start_a
    iget-boolean v7, v1, Lcgj;->j:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 401
    .line 402
    if-nez v7, :cond_11

    .line 403
    .line 404
    :try_start_b
    iget-object v7, v1, Lcgj;->m:Lzxb;

    .line 405
    .line 406
    invoke-virtual {v7}, Lzxb;->b()V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 407
    .line 408
    .line 409
    :try_start_c
    iget-boolean v10, v1, Lcgj;->j:Z

    .line 410
    .line 411
    if-nez v10, :cond_11

    .line 412
    .line 413
    iget-object v10, v1, Lcgj;->l:Ladhj;

    .line 414
    .line 415
    iget-object v11, v9, Lxoo;->b:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-object v12, v9, Lxoo;->c:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-interface {v11, v12, v10}, Lcnv;->g(Lcnw;Ladhj;)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-virtual {v9}, Lxoo;->n()J

    .line 430
    .line 431
    .line 432
    move-result-wide v10

    .line 433
    const-wide/32 v15, 0x100000

    .line 434
    .line 435
    .line 436
    add-long/2addr v15, v13

    .line 437
    cmp-long v12, v10, v15

    .line 438
    .line 439
    if-lez v12, :cond_10

    .line 440
    .line 441
    invoke-virtual {v7}, Lzxb;->f()Z

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    if-eqz v7, :cond_f

    .line 446
    .line 447
    iget-object v7, v6, Lcgn;->h:Landroid/os/Handler;

    .line 448
    .line 449
    iget-object v12, v6, Lcgn;->g:Ljava/lang/Runnable;

    .line 450
    .line 451
    invoke-virtual {v7, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 452
    .line 453
    .line 454
    :cond_f
    move-wide v13, v10

    .line 455
    :cond_10
    goto :goto_c

    .line 456
    :catch_5
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 457
    .line 458
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 459
    .line 460
    .line 461
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 462
    :cond_11
    move v4, v3

    .line 463
    goto :goto_d

    .line 464
    :catchall_0
    move-exception v0

    .line 465
    goto :goto_f

    .line 466
    :cond_12
    :goto_d
    if-ne v4, v8, :cond_13

    .line 467
    .line 468
    move v4, v3

    .line 469
    goto :goto_e

    .line 470
    :cond_13
    invoke-virtual {v9}, Lxoo;->n()J

    .line 471
    .line 472
    .line 473
    move-result-wide v6

    .line 474
    cmp-long v6, v6, v25

    .line 475
    .line 476
    if-eqz v6, :cond_14

    .line 477
    .line 478
    iget-object v6, v1, Lcgj;->l:Ladhj;

    .line 479
    .line 480
    invoke-virtual {v9}, Lxoo;->n()J

    .line 481
    .line 482
    .line 483
    move-result-wide v7

    .line 484
    iput-wide v7, v6, Ladhj;->a:J

    .line 485
    .line 486
    :cond_14
    :goto_e
    invoke-static {v2}, Laob;->l(Lbpz;)V

    .line 487
    .line 488
    .line 489
    const/4 v2, 0x0

    .line 490
    goto/16 :goto_0

    .line 491
    .line 492
    :catchall_1
    move-exception v0

    .line 493
    move v4, v3

    .line 494
    :goto_f
    move v3, v8

    .line 495
    goto :goto_10

    .line 496
    :cond_15
    iget-object v0, v1, Lcgj;->b:Lbra;

    .line 497
    .line 498
    invoke-static {v0}, Laob;->l(Lbpz;)V

    .line 499
    .line 500
    .line 501
    goto :goto_11

    .line 502
    :catchall_2
    move-exception v0

    .line 503
    move v4, v3

    .line 504
    :goto_10
    if-eq v4, v8, :cond_16

    .line 505
    .line 506
    if-eqz v3, :cond_16

    .line 507
    .line 508
    iget-object v2, v1, Lcgj;->n:Lxoo;

    .line 509
    .line 510
    invoke-virtual {v2}, Lxoo;->n()J

    .line 511
    .line 512
    .line 513
    move-result-wide v3

    .line 514
    cmp-long v3, v3, v25

    .line 515
    .line 516
    if-eqz v3, :cond_16

    .line 517
    .line 518
    iget-object v3, v1, Lcgj;->l:Ladhj;

    .line 519
    .line 520
    invoke-virtual {v2}, Lxoo;->n()J

    .line 521
    .line 522
    .line 523
    move-result-wide v4

    .line 524
    iput-wide v4, v3, Ladhj;->a:J

    .line 525
    .line 526
    :cond_16
    iget-object v1, v1, Lcgj;->b:Lbra;

    .line 527
    .line 528
    invoke-static {v1}, Laob;->l(Lbpz;)V

    .line 529
    .line 530
    .line 531
    throw v0

    .line 532
    :cond_17
    :goto_11
    return-void
.end method

.method public final c(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcgj;->l:Ladhj;

    .line 2
    .line 3
    iput-wide p1, v0, Ladhj;->a:J

    .line 4
    .line 5
    iput-wide p3, p0, Lcgj;->c:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcgj;->k:Z

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcgj;->f:Z

    .line 12
    .line 13
    return-void
.end method
