.class public final Lkqw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic b:I

.field private static final c:Lcom/google/android/gms/common/api/Status;


# instance fields
.field public final a:Lkqs;

.field private final d:Ljava/util/concurrent/locks/ReadWriteLock;

.field private volatile e:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Batch event failed."

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lkqw;->c:Lcom/google/android/gms/common/api/Status;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkqs;

    .line 5
    .line 6
    invoke-direct {v0}, Lkqs;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkqw;->a:Lkqs;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkqw;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17
    .line 18
    return-void
.end method

.method private static e(Ljava/util/List;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lkqt;

    .line 7
    .line 8
    iget-boolean p0, p0, Lkqt;->c:Z

    .line 9
    .line 10
    return p0
.end method


# virtual methods
.method public final a(Lkqk;)Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object p1, p1, Lkww;->q:Landroid/os/Looper;

    .line 2
    .line 3
    iget-object v0, p0, Lkqw;->e:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v1, p1, :cond_3

    .line 12
    .line 13
    :cond_0
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lkqw;->e:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eq v1, p1, :cond_2

    .line 23
    .line 24
    :cond_1
    new-instance v0, Lagmt;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p1, v1}, Lagmt;-><init>(Landroid/os/Looper;[B)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lkqw;->e:Landroid/os/Handler;

    .line 31
    .line 32
    :cond_2
    monitor-exit p0

    .line 33
    :cond_3
    return-object v0

    .line 34
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_0
.end method

.method public final b(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Lkqk;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Runnable;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p5, p4}, Lkqw;->c(Lkqk;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p0, p5, Lkww;->p:Landroid/content/Context;

    .line 25
    .line 26
    const/16 p1, 0x407

    .line 27
    .line 28
    invoke-static {p0, p4, p1}, Lkqs;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final c(Lkqk;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget-object v0, v1, Lkqw;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 14
    .line 15
    .line 16
    :goto_0
    :try_start_0
    iget-object v0, v1, Lkqw;->a:Lkqs;

    .line 17
    .line 18
    iget-object v2, v6, Lkww;->p:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v8, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lavur;->a:Lavur;

    .line 26
    .line 27
    iget-object v3, v3, Lavur;->b:Lavus;

    .line 28
    .line 29
    sget-object v3, Lavus;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 30
    .line 31
    const/4 v4, 0x5

    .line 32
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    sget-object v3, Lavus;->a:Lqqj;

    .line 39
    .line 40
    const-string v9, "45735492"

    .line 41
    .line 42
    const-wide/32 v10, 0x80000

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4, v9, v10, v11}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_0
    check-cast v3, Lqpp;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lqpp;->m(Landroid/content/Context;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iget-object v9, v0, Lkqs;->a:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 58
    :try_start_1
    iget-object v10, v0, Lkqs;->d:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v10}, Ljava/util/Queue;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    const/4 v12, 0x1

    .line 65
    if-nez v11, :cond_2

    .line 66
    .line 67
    invoke-interface {v10}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lkqt;

    .line 72
    .line 73
    invoke-interface {v10}, Ljava/util/Queue;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    new-instance v3, Lkqt;

    .line 80
    .line 81
    iget-object v4, v0, Lkqt;->a:Lkqa;

    .line 82
    .line 83
    iget-object v0, v0, Lkqt;->b:Lkux;

    .line 84
    .line 85
    invoke-direct {v3, v4, v0, v12, v12}, Lkqt;-><init>(Lkqa;Lkux;ZZ)V

    .line 86
    .line 87
    .line 88
    move-object v0, v3

    .line 89
    :cond_1
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    monitor-exit v9

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const-wide/16 v10, 0x0

    .line 95
    .line 96
    :goto_1
    iget-object v13, v0, Lkqs;->c:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {v13}, Ljava/util/Queue;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-nez v14, :cond_4

    .line 103
    .line 104
    invoke-interface {v13}, Ljava/util/Queue;->element()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    check-cast v14, Lkqt;

    .line 109
    .line 110
    iget-object v14, v14, Lkqt;->a:Lkqa;

    .line 111
    .line 112
    iget-object v14, v14, Lkqa;->b:[B

    .line 113
    .line 114
    array-length v14, v14

    .line 115
    int-to-long v14, v14

    .line 116
    add-long/2addr v10, v14

    .line 117
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-nez v14, :cond_3

    .line 122
    .line 123
    cmp-long v14, v10, v3

    .line 124
    .line 125
    if-gtz v14, :cond_4

    .line 126
    .line 127
    :cond_3
    invoke-interface {v13}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Lkqt;

    .line 132
    .line 133
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0}, Lkqs;->b()V

    .line 144
    .line 145
    .line 146
    :cond_5
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 147
    :goto_2
    :try_start_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_13

    .line 152
    .line 153
    invoke-static {v8}, Lkqw;->e(Ljava/util/List;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/4 v9, 0x0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lkqt;

    .line 165
    .line 166
    iget-object v0, v0, Lkqt;->a:Lkqa;

    .line 167
    .line 168
    iget-object v0, v0, Lkqa;->a:Lkqr;

    .line 169
    .line 170
    invoke-static {v0}, Lhox;->V(Lkqr;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/16 v3, 0x40a

    .line 175
    .line 176
    invoke-static {v2, v0, v3}, Lkqs;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    const/16 v0, 0x402

    .line 181
    .line 182
    invoke-static {v2, v5, v0}, Lkqs;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lkqt;

    .line 200
    .line 201
    iget-object v3, v3, Lkqt;->a:Lkqa;

    .line 202
    .line 203
    iget-object v3, v3, Lkqa;->a:Lkqr;

    .line 204
    .line 205
    invoke-static {v3}, Lhox;->V(Lkqr;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const/16 v4, 0x403

    .line 210
    .line 211
    invoke-static {v2, v3, v4}, Lkqs;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {v0}, Lahne;->i(I)Lahmz;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v0}, Lahne;->i(I)Lahmz;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v0}, Lahne;->i(I)Lahmz;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_8

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lkqt;

    .line 246
    .line 247
    iget-object v11, v4, Lkqt;->b:Lkux;

    .line 248
    .line 249
    invoke-virtual {v2, v11}, Lahmz;->g(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v4, v4, Lkqt;->a:Lkqa;

    .line 253
    .line 254
    iget-object v11, v4, Lkqa;->a:Lkqr;

    .line 255
    .line 256
    invoke-virtual {v3, v11}, Lahmz;->g(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10, v4}, Lahmz;->g(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_8
    new-instance v0, Lkqu;

    .line 264
    .line 265
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v3}, Lahmz;->f()Lahne;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v8}, Lkqw;->e(Ljava/util/List;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-direct/range {v0 .. v6}, Lkqu;-><init>(Lkqw;Lahne;Lahne;ZLjava/lang/String;Lkqk;)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lkqo;->b()Lkqo;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Lkqo;->a()Lkqj;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    new-instance v3, Lkpe;

    .line 289
    .line 290
    invoke-virtual {v10}, Lahmz;->f()Lahne;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-direct {v3, v4, v2}, Lkpe;-><init>(Ljava/util/List;Lkqj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 295
    .line 296
    .line 297
    :try_start_3
    invoke-virtual {v6}, Lkww;->C()Landroid/os/IInterface;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lkqn;

    .line 302
    .line 303
    invoke-virtual {v4}, Lgbq;->c()Landroid/os/Parcel;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-static {v10, v0}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v10, v3}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 311
    .line 312
    .line 313
    const/16 v3, 0x9

    .line 314
    .line 315
    invoke-virtual {v4, v3, v10}, Lgbq;->f(ILandroid/os/Parcel;)V

    .line 316
    .line 317
    .line 318
    iget-object v13, v0, Lkqu;->f:Lkqw;

    .line 319
    .line 320
    iget-object v14, v0, Lkqu;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 321
    .line 322
    iget-object v15, v0, Lkqu;->e:Landroid/os/Handler;

    .line 323
    .line 324
    iget-object v3, v0, Lkqu;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 325
    .line 326
    iget-object v4, v0, Lkqu;->c:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v0, v0, Lkqu;->d:Lkqk;

    .line 329
    .line 330
    move-object/from16 v18, v0

    .line 331
    .line 332
    move-object/from16 v16, v3

    .line 333
    .line 334
    move-object/from16 v17, v4

    .line 335
    .line 336
    invoke-virtual/range {v13 .. v18}, Lkqw;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Lkqk;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 337
    .line 338
    .line 339
    goto/16 :goto_b

    .line 340
    .line 341
    :catchall_0
    move-exception v0

    .line 342
    :try_start_4
    invoke-static {v8}, Lkqw;->e(Ljava/util/List;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    const/4 v4, 0x3

    .line 347
    if-eqz v3, :cond_b

    .line 348
    .line 349
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lkqt;

    .line 354
    .line 355
    iget-object v3, v3, Lkqt;->a:Lkqa;

    .line 356
    .line 357
    iget-object v3, v3, Lkqa;->a:Lkqr;

    .line 358
    .line 359
    invoke-static {v3}, Lhox;->V(Lkqr;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    iget-object v10, v6, Lkww;->p:Landroid/content/Context;

    .line 364
    .line 365
    const/16 v11, 0x40c

    .line 366
    .line 367
    invoke-static {v10, v3, v11}, Lkqs;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 368
    .line 369
    .line 370
    instance-of v11, v0, Landroid/os/TransactionTooLargeException;

    .line 371
    .line 372
    if-eqz v11, :cond_9

    .line 373
    .line 374
    const-string v11, "BatchingLogger"

    .line 375
    .line 376
    const-string v13, "Failed retry call to logBatchedEvents with TransactionTooLargeException"

    .line 377
    .line 378
    invoke-static {v11, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 379
    .line 380
    .line 381
    const/16 v0, 0x40d

    .line 382
    .line 383
    invoke-static {v10, v3, v0}, Lkqs;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_9
    instance-of v11, v0, Landroid/os/DeadObjectException;

    .line 388
    .line 389
    if-eqz v11, :cond_a

    .line 390
    .line 391
    invoke-virtual {v6, v4}, Lkww;->K(I)V

    .line 392
    .line 393
    .line 394
    const-string v11, "BatchingLogger"

    .line 395
    .line 396
    const-string v13, "Failed retry call to logBatchedEvents with DeadObjectException"

    .line 397
    .line 398
    invoke-static {v11, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 399
    .line 400
    .line 401
    const/16 v0, 0x412

    .line 402
    .line 403
    invoke-static {v10, v3, v0}, Lkqs;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 404
    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_a
    const-string v3, "BatchingLogger"

    .line 408
    .line 409
    const-string v10, "Failed retry call to logBatchedEvents"

    .line 410
    .line 411
    invoke-static {v3, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_b
    iget-object v3, v6, Lkww;->p:Landroid/content/Context;

    .line 416
    .line 417
    const/16 v10, 0x408

    .line 418
    .line 419
    invoke-static {v3, v5, v10}, Lkqs;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 420
    .line 421
    .line 422
    new-instance v10, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    const-string v11, "Failed call to logBatchedEvents"

    .line 425
    .line 426
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    if-ne v11, v12, :cond_c

    .line 434
    .line 435
    const-string v11, ", single event"

    .line 436
    .line 437
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const/16 v11, 0x413

    .line 441
    .line 442
    invoke-static {v3, v5, v11}, Lkqs;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 443
    .line 444
    .line 445
    :cond_c
    instance-of v11, v0, Landroid/os/TransactionTooLargeException;

    .line 446
    .line 447
    if-eqz v11, :cond_d

    .line 448
    .line 449
    const-string v11, ", TransactionTooLargeException"

    .line 450
    .line 451
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const/16 v11, 0x409

    .line 455
    .line 456
    invoke-static {v3, v5, v11}, Lkqs;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_d
    instance-of v11, v0, Landroid/os/DeadObjectException;

    .line 461
    .line 462
    if-eqz v11, :cond_e

    .line 463
    .line 464
    invoke-virtual {v6, v4}, Lkww;->K(I)V

    .line 465
    .line 466
    .line 467
    const-string v11, ", DeadObjectException"

    .line 468
    .line 469
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const/16 v11, 0x411

    .line 473
    .line 474
    invoke-static {v3, v5, v11}, Lkqs;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 475
    .line 476
    .line 477
    :cond_e
    :goto_6
    const-string v3, "BatchingLogger"

    .line 478
    .line 479
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    invoke-static {v3, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 484
    .line 485
    .line 486
    :goto_7
    iget-object v0, v2, Lkqj;->a:Ljava/util/List;

    .line 487
    .line 488
    if-eqz v0, :cond_f

    .line 489
    .line 490
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_f

    .line 499
    .line 500
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Lkqp;

    .line 505
    .line 506
    invoke-static {}, Lkqo;->b()Lkqo;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v3, v2}, Lkqo;->c(Lkqp;)V

    .line 511
    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_f
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-le v0, v12, :cond_11

    .line 519
    .line 520
    iget-object v0, v1, Lkqw;->a:Lkqs;

    .line 521
    .line 522
    iget-object v2, v0, Lkqs;->a:Ljava/lang/Object;

    .line 523
    .line 524
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 525
    :try_start_5
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-eqz v4, :cond_10

    .line 534
    .line 535
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    check-cast v4, Lkqt;

    .line 540
    .line 541
    iget-object v8, v0, Lkqs;->d:Ljava/lang/Object;

    .line 542
    .line 543
    new-instance v10, Lkqt;

    .line 544
    .line 545
    iget-object v11, v4, Lkqt;->a:Lkqa;

    .line 546
    .line 547
    iget-object v4, v4, Lkqt;->b:Lkux;

    .line 548
    .line 549
    invoke-direct {v10, v11, v4, v12, v9}, Lkqt;-><init>(Lkqa;Lkux;ZZ)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v8, v10}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_10
    iput-boolean v12, v0, Lkqs;->b:Z

    .line 557
    .line 558
    monitor-exit v2

    .line 559
    goto :goto_c

    .line 560
    :goto_a
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 561
    :try_start_6
    throw v0

    .line 562
    :catchall_1
    move-exception v0

    .line 563
    goto :goto_a

    .line 564
    :cond_11
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Lkqt;

    .line 569
    .line 570
    iget-object v2, v0, Lkqt;->b:Lkux;

    .line 571
    .line 572
    sget-object v3, Lkqw;->c:Lcom/google/android/gms/common/api/Status;

    .line 573
    .line 574
    invoke-interface {v2, v3}, Lkux;->i(Lcom/google/android/gms/common/api/Status;)V

    .line 575
    .line 576
    .line 577
    iget-boolean v2, v0, Lkqt;->c:Z

    .line 578
    .line 579
    if-eqz v2, :cond_12

    .line 580
    .line 581
    iget-boolean v0, v0, Lkqt;->d:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 582
    .line 583
    if-eqz v0, :cond_15

    .line 584
    .line 585
    :cond_12
    :try_start_7
    new-instance v0, Lkqv;

    .line 586
    .line 587
    invoke-direct {v0, v1, v5, v6}, Lkqv;-><init>(Lkqw;Ljava/lang/String;Lkqk;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6}, Lkww;->C()Landroid/os/IInterface;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Lkqn;

    .line 595
    .line 596
    invoke-static {}, Lkqo;->b()Lkqo;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-virtual {v3}, Lkqo;->a()Lkqj;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-virtual {v2}, Lgbq;->c()Landroid/os/Parcel;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    invoke-static {v8, v0}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v8, v3}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 612
    .line 613
    .line 614
    const/16 v3, 0x8

    .line 615
    .line 616
    invoke-virtual {v2, v3, v8}, Lgbq;->f(ILandroid/os/Parcel;)V

    .line 617
    .line 618
    .line 619
    iget-object v8, v0, Lkqv;->f:Lkqw;

    .line 620
    .line 621
    iget-object v9, v0, Lkqv;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 622
    .line 623
    iget-object v10, v0, Lkqv;->e:Landroid/os/Handler;

    .line 624
    .line 625
    iget-object v11, v0, Lkqv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 626
    .line 627
    iget-object v12, v0, Lkqv;->c:Ljava/lang/String;

    .line 628
    .line 629
    iget-object v13, v0, Lkqv;->d:Lkqk;

    .line 630
    .line 631
    invoke-virtual/range {v8 .. v13}, Lkqw;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Lkqk;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 632
    .line 633
    .line 634
    :cond_13
    :goto_b
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :catchall_2
    move-exception v0

    .line 639
    :try_start_8
    instance-of v2, v0, Landroid/os/DeadObjectException;

    .line 640
    .line 641
    if-eqz v2, :cond_14

    .line 642
    .line 643
    invoke-virtual {v6, v4}, Lkww;->K(I)V

    .line 644
    .line 645
    .line 646
    :cond_14
    const-string v2, "BatchingLogger"

    .line 647
    .line 648
    const-string v3, "Failed to deliver funnel logs in separate logError IPC."

    .line 649
    .line 650
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 651
    .line 652
    .line 653
    :cond_15
    :goto_c
    goto/16 :goto_0

    .line 654
    .line 655
    :goto_d
    :try_start_9
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 656
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 657
    :catchall_3
    move-exception v0

    .line 658
    goto :goto_d

    .line 659
    :catchall_4
    move-exception v0

    .line 660
    :try_start_b
    iget-object v1, v1, Lkqw;->a:Lkqs;

    .line 661
    .line 662
    invoke-virtual {v1}, Lkqs;->b()V

    .line 663
    .line 664
    .line 665
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 666
    :catchall_5
    move-exception v0

    .line 667
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 668
    .line 669
    .line 670
    throw v0
.end method

.method public final d(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Lkqk;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Lafc;

    .line 8
    .line 9
    const/16 v5, 0xc

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p4

    .line 14
    move-object v4, p5

    .line 15
    invoke-direct/range {v0 .. v5}, Lafc;-><init>(Lkqw;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lkqk;I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v4, Lkww;->p:Landroid/content/Context;

    .line 19
    .line 20
    sget-object p1, Lavur;->a:Lavur;

    .line 21
    .line 22
    iget-object p1, p1, Lavur;->b:Lavus;

    .line 23
    .line 24
    sget-object p1, Lavus;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 25
    .line 26
    const/4 p4, 0x0

    .line 27
    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    sget-object p1, Lavus;->a:Lqqj;

    .line 34
    .line 35
    const-wide/16 v3, 0x3e8

    .line 36
    .line 37
    const-string p5, "45816556"

    .line 38
    .line 39
    invoke-virtual {p1, p4, p5, v3, v4}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_0
    check-cast p1, Lqpp;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lqpp;->m(Landroid/content/Context;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    const/4 p4, 0x1

    .line 59
    :cond_1
    const-string p0, "Timeout should only be started once."

    .line 60
    .line 61
    invoke-static {p4, p0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method
