.class abstract Lqpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqpx;


# static fields
.field private static final a:Ljava/lang/Object;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Looi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqpc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Looi;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqpc;->c:Looi;

    .line 5
    .line 6
    iput-object p2, p0, Lqpc;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected abstract b(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method protected abstract c(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method protected e()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public h(Lqpg;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqpc;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p1, p0}, Lqpg;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    :goto_0
    return p0
.end method

.method protected i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected abstract j(Landroid/content/Context;)Ljava/lang/Object;
.end method

.method public final jg()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lqpc;->j(Landroid/content/Context;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final jh(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lqpc;->j(Landroid/content/Context;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method final ji(Lqpg;Lqnz;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p3, p2}, Lqpc;->jk(Lqpg;Landroid/content/Context;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method protected final jj(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lqpc;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    goto :goto_0

    .line 8
    :catch_1
    move-exception p1

    .line 9
    :goto_0
    iget-object p0, p0, Lqpc;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "FilePhenotypeFlags"

    .line 12
    .line 13
    const-string v1, "Invalid Phenotype flag value for flag "

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :goto_1
    return-object p0
.end method

.method final jk(Lqpg;Landroid/content/Context;Z)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ne p1, p0, :cond_14

    .line 3
    .line 4
    iget-object v1, p0, Lqpc;->c:Looi;

    .line 5
    .line 6
    iget-object v2, v1, Looi;->a:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    check-cast v3, Lqqg;

    .line 10
    .line 11
    iget-object v4, v3, Lqqg;->a:Lqqa;

    .line 12
    .line 13
    sget-object v5, Lqqf;->a:Lqqa;

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    iget-object v3, v3, Lqqg;->b:Lqqf;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v3, v0

    .line 21
    :goto_0
    if-eqz v3, :cond_1

    .line 22
    .line 23
    sget-object v4, Lqnz;->a:Ljava/lang/Object;

    .line 24
    .line 25
    sget-boolean v4, Lqob;->a:Z

    .line 26
    .line 27
    iget-object v4, v3, Lqqf;->c:Lqnz;

    .line 28
    .line 29
    if-nez p2, :cond_3

    .line 30
    .line 31
    invoke-static {}, Lqnz;->a()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lqnz;->b(Landroid/content/Context;)Lqnz;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {}, Lqnz;->a()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2}, Lqnz;->b(Landroid/content/Context;)Lqnz;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_1
    sget-boolean p2, Lqob;->a:Z

    .line 58
    .line 59
    :cond_3
    :goto_2
    monitor-enter p1

    .line 60
    :try_start_0
    invoke-interface {p1}, Lqpg;->a()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 v5, -0x1

    .line 65
    if-eq p2, v5, :cond_4

    .line 66
    .line 67
    if-gez p2, :cond_6

    .line 68
    .line 69
    :cond_4
    if-nez v3, :cond_5

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-object p2, v2

    .line 75
    check-cast p2, Lqqg;

    .line 76
    .line 77
    invoke-virtual {p2, v4}, Lqqg;->a(Lqnz;)Lqqf;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_5
    iget-object p2, v3, Lqqf;->h:Lqqm;

    .line 82
    .line 83
    invoke-interface {p1, p2}, Lqpg;->l(Lqqm;)V

    .line 84
    .line 85
    .line 86
    const/high16 p2, -0x80000000

    .line 87
    .line 88
    :cond_6
    invoke-interface {p1}, Lqpg;->d()Lqqm;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget v5, v5, Lqqm;->a:I

    .line 93
    .line 94
    if-ge p2, v5, :cond_12

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object p2, v4, Lqnz;->e:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {p2}, Lqnr;->a(Landroid/content/Context;)Lahhs;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Lahhs;->g()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_7

    .line 110
    .line 111
    invoke-virtual {p2}, Lahhs;->c()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-object v1, v1, Looi;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1}, Lqnu;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v7, p0, Lqpc;->b:Ljava/lang/String;

    .line 124
    .line 125
    check-cast v6, Llxf;

    .line 126
    .line 127
    invoke-virtual {v6, v1, v0, v7}, Llxf;->j(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lqpc;->jj(Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move-object v1, v0

    .line 139
    :goto_3
    if-nez v3, :cond_8

    .line 140
    .line 141
    check-cast v2, Lqqg;

    .line 142
    .line 143
    invoke-virtual {v2, v4}, Lqqg;->a(Lqnz;)Lqqf;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :cond_8
    iget-boolean v2, v3, Lqqf;->j:Z

    .line 148
    .line 149
    const/4 v4, 0x1

    .line 150
    if-nez v2, :cond_9

    .line 151
    .line 152
    iput-boolean v4, v3, Lqqf;->j:Z

    .line 153
    .line 154
    iget-object v2, v3, Lqqf;->c:Lqnz;

    .line 155
    .line 156
    iget-object v6, v3, Lqqf;->d:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v7, v2, Lqnz;->e:Landroid/content/Context;

    .line 159
    .line 160
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const-string v9, "com.android.vending"

    .line 165
    .line 166
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_9

    .line 171
    .line 172
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    const-string v8, "com.google.android.wearable.app.cn"

    .line 177
    .line 178
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-nez v7, :cond_9

    .line 183
    .line 184
    const-string v7, "com.google.android.gms.measurement#"

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-nez v7, :cond_9

    .line 191
    .line 192
    invoke-virtual {v2}, Lqnz;->d()Laiia;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    new-instance v8, Lmqp;

    .line 197
    .line 198
    const/4 v9, 0x4

    .line 199
    invoke-direct {v8, v2, v6, v9, v0}, Lmqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v7, v8}, Laiia;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v6, Lkrr;

    .line 207
    .line 208
    const/16 v7, 0x14

    .line 209
    .line 210
    invoke-direct {v6, v2, v7}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-interface {v2, v6, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    iget-object v2, p0, Lqpc;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p0}, Lqpc;->i()Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_b

    .line 227
    .line 228
    invoke-virtual {v3}, Lqqf;->a()Lqrc;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget-object v6, v3, Lqrc;->e:Lahnz;

    .line 233
    .line 234
    invoke-virtual {v6, v2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_a

    .line 239
    .line 240
    iget-object v3, v3, Lqrc;->f:Lahnj;

    .line 241
    .line 242
    invoke-virtual {v3, v2}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    goto :goto_4

    .line 247
    :cond_a
    move-object v2, v0

    .line 248
    goto :goto_4

    .line 249
    :cond_b
    invoke-virtual {v3}, Lqqf;->a()Lqrc;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iget-object v3, v3, Lqrc;->f:Lahnj;

    .line 254
    .line 255
    invoke-virtual {v3, v2}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    :goto_4
    if-eqz v2, :cond_c

    .line 260
    .line 261
    :try_start_1
    invoke-virtual {p0, v2}, Lqpc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    goto :goto_6

    .line 266
    :catch_0
    move-exception v2

    .line 267
    goto :goto_5

    .line 268
    :catch_1
    move-exception v2

    .line 269
    :goto_5
    :try_start_2
    const-string v3, "FilePhenotypeFlags"

    .line 270
    .line 271
    iget-object v6, p0, Lqpc;->b:Ljava/lang/String;

    .line 272
    .line 273
    const-string v7, "Invalid Phenotype flag value for flag "

    .line 274
    .line 275
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v3, v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 280
    .line 281
    .line 282
    :cond_c
    move-object v2, v0

    .line 283
    :goto_6
    invoke-virtual {p2}, Lahhs;->g()Z

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    if-ne v4, p2, :cond_d

    .line 288
    .line 289
    move-object v2, v1

    .line 290
    :cond_d
    if-eqz v2, :cond_e

    .line 291
    .line 292
    invoke-interface {p1, v2}, Lqpg;->g(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_e
    if-eqz p3, :cond_10

    .line 297
    .line 298
    invoke-virtual {p0, p1}, Lqpc;->h(Lqpg;)Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    if-nez p0, :cond_f

    .line 303
    .line 304
    monitor-exit p1

    .line 305
    goto :goto_7

    .line 306
    :cond_f
    sget-object v2, Lqpc;->a:Ljava/lang/Object;

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_10
    invoke-virtual {p0}, Lqpc;->e()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-nez v2, :cond_11

    .line 314
    .line 315
    monitor-exit p1

    .line 316
    :goto_7
    move-object v2, v0

    .line 317
    goto :goto_9

    .line 318
    :cond_11
    invoke-interface {p1, v2}, Lqpg;->g(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :goto_8
    invoke-interface {p1, v5}, Lqpg;->k(I)V

    .line 322
    .line 323
    .line 324
    monitor-exit p1

    .line 325
    goto :goto_9

    .line 326
    :cond_12
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 327
    if-eqz p3, :cond_13

    .line 328
    .line 329
    sget-object v2, Lqpc;->a:Ljava/lang/Object;

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_13
    invoke-interface {p1}, Lqpg;->f()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    :goto_9
    return-object v2

    .line 337
    :goto_a
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 338
    throw p0

    .line 339
    :catchall_0
    move-exception p0

    .line 340
    goto :goto_a

    .line 341
    :cond_14
    check-cast p1, Lqpd;

    .line 342
    .line 343
    throw v0
.end method
