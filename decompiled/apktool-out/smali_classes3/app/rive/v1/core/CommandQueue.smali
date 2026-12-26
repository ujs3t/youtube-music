.class public final Lapp/rive/v1/core/CommandQueue;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lecw;

.field public static final b:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final c:Ledz;

.field public final d:Ljava/util/concurrent/CountDownLatch;

.field public e:Lapp/rive/v1/core/Listeners;

.field public final f:Ljava/util/Map;

.field public final g:Laycz;

.field public final h:Laycz;

.field public final i:Laycz;

.field public final j:Laycz;

.field public final k:Laycz;

.field public final l:Laydl;

.field public final m:Lj$/util/concurrent/ConcurrentHashMap;

.field public final n:Lj$/util/concurrent/ConcurrentHashMap;

.field public final o:Ljava/util/concurrent/atomic/AtomicLong;

.field public final p:Lapp/rive/v1/core/CommandQueueJNIBridge;

.field public final q:Labiz;

.field public final r:Lybu;

.field public final s:Ltzn;

.field private final t:Laycw;

.field private final u:Laycw;

.field private final v:Laycw;

.field private final w:Laycw;

.field private final x:Laycw;

.field private final y:Laycw;

.field private final z:Laycx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lecw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapp/rive/v1/core/CommandQueue;->a:Lecw;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lapp/rive/v1/core/CommandQueue;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lebb;)V
    .locals 12

    .line 1
    sget-object v0, Lapp/rive/v1/core/CommandQueue;->a:Lecw;

    .line 2
    .line 3
    new-instance v1, Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    invoke-static {}, Lbgh;->n()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    new-instance v4, Lebl;

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct {v4, v0, v5, v6}, Lebl;-><init>(Ljava/lang/Object;I[C)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    sget-object p1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 26
    .line 27
    invoke-virtual {p1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lebu;->d()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lecx;

    .line 35
    .line 36
    sget-object v2, Lebb;->a:Lebb;

    .line 37
    .line 38
    invoke-interface {v4, v2}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ledz;

    .line 43
    .line 44
    invoke-direct {p1, v2, v1}, Lecx;-><init>(Ledz;Lapp/rive/v1/core/CommandQueueJNIBridge;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_0
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 52
    .line 53
    const/16 v9, 0x22

    .line 54
    .line 55
    const-string v10, "HONOR"

    .line 56
    .line 57
    const/16 v11, 0x1d

    .line 58
    .line 59
    if-lt v2, v9, :cond_1

    .line 60
    .line 61
    filled-new-array {v10}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-static {v3, v8, v9}, Lbgh;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_2

    .line 70
    .line 71
    :cond_1
    if-ne v2, v11, :cond_3

    .line 72
    .line 73
    const-string v9, "HUAWEI"

    .line 74
    .line 75
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v3, v8, v9}, Lbgh;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    :cond_2
    move v3, v0

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move v3, v7

    .line 88
    :goto_0
    sget-object v8, Lebb;->a:Lebb;

    .line 89
    .line 90
    if-ne p1, v8, :cond_4

    .line 91
    .line 92
    if-lt v2, v11, :cond_4

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    move-object p1, v8

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    sget-object p1, Lebb;->b:Lebb;

    .line 99
    .line 100
    :goto_1
    sget-object v2, Lebb;->b:Lebb;

    .line 101
    .line 102
    if-ne p1, v2, :cond_5

    .line 103
    .line 104
    new-instance p1, Lecx;

    .line 105
    .line 106
    sget-object v2, Lebb;->b:Lebb;

    .line 107
    .line 108
    invoke-interface {v4, v2}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ledz;

    .line 113
    .line 114
    invoke-direct {p1, v2, v1}, Lecx;-><init>(Ledz;Lapp/rive/v1/core/CommandQueueJNIBridge;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    :try_start_0
    new-instance p1, Lecx;

    .line 119
    .line 120
    invoke-interface {v4, v8}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ledz;

    .line 125
    .line 126
    invoke-direct {p1, v2, v1}, Lecx;-><init>(Ledz;Lapp/rive/v1/core/CommandQueueJNIBridge;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    invoke-static {p1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_2
    invoke-static {p1}, Laxpk;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    check-cast p1, Lecx;

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    sget-object p1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 145
    .line 146
    invoke-virtual {p1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string v3, "Rive/CQ"

    .line 151
    .line 152
    invoke-interface {p1, v3}, Lebu;->a(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :try_start_1
    new-instance p1, Lecx;

    .line 156
    .line 157
    sget-object v3, Lebb;->b:Lebb;

    .line 158
    .line 159
    invoke-interface {v4, v3}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Ledz;

    .line 164
    .line 165
    invoke-direct {p1, v3, v1}, Lecx;-><init>(Ledz;Lapp/rive/v1/core/CommandQueueJNIBridge;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :catchall_1
    move-exception p1

    .line 170
    invoke-static {p1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_3
    invoke-static {p1}, Laxpk;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-nez v1, :cond_7

    .line 179
    .line 180
    check-cast p1, Lecx;

    .line 181
    .line 182
    :goto_4
    iget-object v1, p1, Lecx;->a:Ledz;

    .line 183
    .line 184
    iget-object v2, p1, Lecx;->c:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 185
    .line 186
    iget-wide v3, p1, Lecx;->b:J

    .line 187
    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v1, p0, Lapp/rive/v1/core/CommandQueue;->c:Ledz;

    .line 192
    .line 193
    iput-object v2, p0, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 194
    .line 195
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 196
    .line 197
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lapp/rive/v1/core/CommandQueue;->d:Ljava/util/concurrent/CountDownLatch;

    .line 201
    .line 202
    new-instance p1, Labiz;

    .line 203
    .line 204
    new-instance v1, Lebl;

    .line 205
    .line 206
    const/4 v8, 0x3

    .line 207
    invoke-direct {v1, p0, v8, v6}, Lebl;-><init>(Ljava/lang/Object;I[S)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p1, v3, v4, v1}, Labiz;-><init>(JLaxta;)V

    .line 211
    .line 212
    .line 213
    iput-object p1, p0, Lapp/rive/v1/core/CommandQueue;->q:Labiz;

    .line 214
    .line 215
    invoke-virtual {p1}, Labiz;->m()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    invoke-virtual {v2, v3, v4, p0}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppCreateListeners(JLapp/rive/v1/core/CommandQueue;)Lapp/rive/v1/core/Listeners;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, p0, Lapp/rive/v1/core/CommandQueue;->e:Lapp/rive/v1/core/Listeners;

    .line 224
    .line 225
    invoke-virtual {p0}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 226
    .line 227
    .line 228
    move-result-wide v3

    .line 229
    invoke-virtual {v2, v3, v4, v7}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppSetTracingEnabled(JZ)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Labiz;->m()J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    invoke-virtual {v2, v3, v4, v7}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppSetDeferredEnabled(JZ)V

    .line 237
    .line 238
    .line 239
    new-instance p1, Lybu;

    .line 240
    .line 241
    new-instance v1, Lecs;

    .line 242
    .line 243
    invoke-direct {v1, p0, v0}, Lecs;-><init>(Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p1, v1}, Lybu;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    iput-object p1, p0, Lapp/rive/v1/core/CommandQueue;->r:Lybu;

    .line 250
    .line 251
    new-instance v0, Ltzn;

    .line 252
    .line 253
    new-instance v1, Lecs;

    .line 254
    .line 255
    invoke-direct {v1, p0, v7}, Lecs;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v0, v1}, Ltzn;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    iput-object v0, p0, Lapp/rive/v1/core/CommandQueue;->s:Ltzn;

    .line 262
    .line 263
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v0, p0, Lapp/rive/v1/core/CommandQueue;->f:Ljava/util/Map;

    .line 269
    .line 270
    iget-object p1, p1, Lybu;->e:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object p1, p0, Lapp/rive/v1/core/CommandQueue;->g:Laycz;

    .line 273
    .line 274
    const/16 p1, 0x20

    .line 275
    .line 276
    invoke-static {v7, p1, v5}, Laydd;->d(III)Laycw;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, p0, Lapp/rive/v1/core/CommandQueue;->t:Laycw;

    .line 281
    .line 282
    iput-object v0, p0, Lapp/rive/v1/core/CommandQueue;->h:Laycz;

    .line 283
    .line 284
    invoke-static {v7, p1, v5}, Laydd;->d(III)Laycw;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, p0, Lapp/rive/v1/core/CommandQueue;->u:Laycw;

    .line 289
    .line 290
    iput-object v0, p0, Lapp/rive/v1/core/CommandQueue;->i:Laycz;

    .line 291
    .line 292
    invoke-static {v7, p1, v5}, Laydd;->d(III)Laycw;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, p0, Lapp/rive/v1/core/CommandQueue;->v:Laycw;

    .line 297
    .line 298
    iput-object v0, p0, Lapp/rive/v1/core/CommandQueue;->j:Laycz;

    .line 299
    .line 300
    invoke-static {v7, p1, v5}, Laydd;->d(III)Laycw;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, p0, Lapp/rive/v1/core/CommandQueue;->w:Laycw;

    .line 305
    .line 306
    invoke-static {v7, p1, v5}, Laydd;->d(III)Laycw;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, p0, Lapp/rive/v1/core/CommandQueue;->x:Laycw;

    .line 311
    .line 312
    iput-object v0, p0, Lapp/rive/v1/core/CommandQueue;->k:Laycz;

    .line 313
    .line 314
    invoke-static {v7, p1, v5}, Laydd;->d(III)Laycw;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iput-object p1, p0, Lapp/rive/v1/core/CommandQueue;->y:Laycw;

    .line 319
    .line 320
    sget-object p1, Lebc;->a:Lebc;

    .line 321
    .line 322
    invoke-static {p1}, Laydo;->a(Ljava/lang/Object;)Laycx;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iput-object p1, p0, Lapp/rive/v1/core/CommandQueue;->z:Laycx;

    .line 327
    .line 328
    new-instance v0, Laycy;

    .line 329
    .line 330
    invoke-direct {v0, p1, v6}, Laycy;-><init>(Laydl;Laxys;)V

    .line 331
    .line 332
    .line 333
    iput-object v0, p0, Lapp/rive/v1/core/CommandQueue;->l:Laydl;

    .line 334
    .line 335
    sget-object p1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 336
    .line 337
    invoke-virtual {p1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-interface {p1}, Lebu;->e()V

    .line 342
    .line 343
    .line 344
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 345
    .line 346
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 347
    .line 348
    .line 349
    iput-object p1, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 350
    .line 351
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 352
    .line 353
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 354
    .line 355
    .line 356
    iput-object p1, p0, Lapp/rive/v1/core/CommandQueue;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 357
    .line 358
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 359
    .line 360
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 361
    .line 362
    .line 363
    iput-object p1, p0, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 364
    .line 365
    return-void

    .line 366
    :cond_7
    invoke-static {v1, v2}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    throw v1
.end method

.method public static final p([BLapp/rive/v1/core/CommandQueue;Ljava/io/FileDescriptor;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    :try_start_0
    invoke-static {p2, p0, v0, v1}, Landroid/system/Os;->read(Ljava/io/FileDescriptor;[BII)I
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    invoke-virtual {p1}, Lapp/rive/v1/core/CommandQueue;->n()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lapp/rive/v1/core/CommandQueue;->o()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final r(JLjava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/rive/v1/core/CommandQueue;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Laxwr;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p3}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final s(JJLjava/lang/String;Ljava/lang/Object;Laycw;)V
    .locals 1

    .line 1
    new-instance v0, Lecy;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4, p5, p6}, Lecy;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p7, v0}, Laycw;->c(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Laxwr;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, p6}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final t(JLjava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/rive/v1/core/CommandQueue;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Laxta;

    .line 12
    .line 13
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of p1, p0, Laxwr;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    check-cast p0, Laxwr;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p0, v0

    .line 28
    :goto_0
    if-nez p0, :cond_2

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-interface {p2, p3}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    new-instance p1, Lbgq;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-direct {p1, p2, p3, v1, v0}, Lbgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p3, p1}, Laxwr;->g(Ljava/lang/Object;Laxta;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    :goto_1
    return p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/core/CommandQueue;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->q:Labiz;

    .line 5
    .line 6
    invoke-virtual {p0}, Labiz;->m()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final b(J)Lapp/rive/v1/semantics/SemanticTreeModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 14
    .line 15
    invoke-direct {p2}, Lapp/rive/v1/semantics/SemanticTreeModel;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    check-cast p2, Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 22
    .line 23
    return-object p2
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->q:Labiz;

    .line 2
    .line 3
    invoke-virtual {p0}, Labiz;->l()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Lapp/rive/v1/RiveResourceClosedException;

    .line 11
    .line 12
    const-string v0, "RiveWorker is disposed"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lapp/rive/v1/RiveResourceClosedException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final d(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    iget-object v1, p0, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 4
    .line 5
    invoke-virtual {p0}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    move-wide v6, p1

    .line 14
    invoke-virtual/range {v1 .. v7}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppDeleteFile(JJJ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 2
    .line 3
    invoke-virtual {p0}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2, p1, p2}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppDeleteFont(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 2
    .line 3
    invoke-virtual {p0}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2, p1, p2}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppDeleteImage(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(J)V
    .locals 2

    .line 1
    new-instance v0, Lecu;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lecu;-><init>(Ljava/lang/Object;JI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lapp/rive/v1/core/CommandQueue;->m(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lapp/rive/v1/core/CommandQueue;->r:Lybu;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lybu;->V(J)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->s:Ltzn;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Ltzn;->X(J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h(J)V
    .locals 2

    .line 1
    new-instance v0, Lecu;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lecu;-><init>(Ljava/lang/Object;JI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lapp/rive/v1/core/CommandQueue;->m(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 2
    .line 3
    invoke-virtual {p0}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lapp/rive/v1/core/CommandQueueJNIBridge;->isCurrentThreadCommandServer(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->q:Labiz;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, p1, p2, v0}, Labiz;->n(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "CommandQueue.release() cannot be called from the command server thread as then it may attempt to join itself. Source: "

    .line 21
    .line 22
    const-string v0, ". Reason: "

    .line 23
    .line 24
    invoke-static {p2, p1, p0, v0}, La;->cK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public final j(Laxro;Laxta;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object p0, Laxxx;->a:Laxxf;

    .line 2
    .line 3
    sget-object p0, Laygn;->a:Laxzd;

    .line 4
    .line 5
    invoke-virtual {p0}, Laxzd;->j()Laxzd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Laxxf;->b(Laxro;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ldrg;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p3, p2, v1, v2}, Ldrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Laxzd;->a(Laxro;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-interface {p2, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final k(JLjava/lang/String;Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;)V
    .locals 6

    .line 1
    new-instance v0, Lecv;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lecv;-><init>(Lapp/rive/v1/core/CommandQueue;JLjava/lang/String;Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lapp/rive/v1/core/CommandQueue;->m(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "Wake on reply"

    .line 4
    .line 5
    iget-object v2, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lapp/rive/v1/core/CommandQueue;->q:Labiz;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Labiz;->o(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    :try_start_0
    iget-object v4, p0, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 23
    .line 24
    invoke-virtual {v2}, Labiz;->m()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-virtual {v4, v5, v6}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppRequestWake(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->q:Labiz;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0, v3}, Labiz;->n(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v2

    .line 38
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->q:Labiz;

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0, v3}, Labiz;->n(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    throw v2

    .line 44
    :cond_0
    :goto_0
    return-void
.end method

.method public final m(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 1
    const-string v0, "Cleanup submitted"

    .line 2
    .line 3
    const-string v1, "Resource cleanup"

    .line 4
    .line 5
    iget-object v2, p0, Lapp/rive/v1/core/CommandQueue;->q:Labiz;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v2, v3}, Labiz;->o(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lapp/rive/v1/core/CommandQueue;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-virtual {p0, v1, v0}, Lapp/rive/v1/core/CommandQueue;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->q:Labiz;

    .line 2
    .line 3
    iget-object p0, p0, Labiz;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final o()Z
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "Poll messages"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {v3, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lapp/rive/v1/core/CommandQueue;->q:Labiz;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Labiz;->o(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v4
    :try_end_0
    .catch Lapp/rive/v1/RiveResourceClosedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    :try_start_1
    iget-object v4, p0, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 29
    .line 30
    invoke-virtual {v3}, Labiz;->m()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    invoke-virtual {v4, v5, v6}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppPollMessages(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    :try_start_2
    invoke-virtual {p0}, Lapp/rive/v1/core/CommandQueue;->l()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    .line 39
    .line 40
    :try_start_3
    iget-object v3, p0, Lapp/rive/v1/core/CommandQueue;->q:Labiz;

    .line 41
    .line 42
    invoke-virtual {v3, v1, v0, v2}, Labiz;->n(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3
    .catch Lapp/rive/v1/RiveResourceClosedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v3

    .line 48
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 49
    :catchall_1
    move-exception v3

    .line 50
    :try_start_5
    iget-object v4, p0, Lapp/rive/v1/core/CommandQueue;->q:Labiz;

    .line 51
    .line 52
    invoke-virtual {v4, v1, v0, v2}, Labiz;->n(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    throw v3

    .line 56
    :cond_0
    new-instance v0, Lapp/rive/v1/RiveResourceClosedException;

    .line 57
    .line 58
    const-string v1, "RiveWorker is disposed"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lapp/rive/v1/RiveResourceClosedException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    const-string v0, "CommandQueue.pollMessages must be called on the main thread."

    .line 65
    .line 66
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1
    :try_end_5
    .catch Lapp/rive/v1/RiveResourceClosedException; {:try_start_5 .. :try_end_5} :catch_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->q:Labiz;

    .line 74
    .line 75
    invoke-virtual {p0}, Labiz;->l()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-gtz p0, :cond_2

    .line 80
    .line 81
    :goto_0
    return v2

    .line 82
    :cond_2
    throw v0
.end method

.method public final onArtboardError(JLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 5
    .line 6
    invoke-virtual {v0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Rive/CQ"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lebu;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lapp/rive/v1/RiveArtboardException;

    .line 16
    .line 17
    const-string v1, "Artboard error: "

    .line 18
    .line 19
    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v0, p3, v1, v2, v1}, Lapp/rive/v1/RiveArtboardException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILaxts;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p2, v0}, Lapp/rive/v1/core/CommandQueue;->r(JLjava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onArtboardInstantiated(JJ)V
    .locals 1

    .line 1
    new-instance v0, Lecn;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Lecn;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0}, Lapp/rive/v1/core/CommandQueue;->t(JLjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onArtboardVolumeReceived(JF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p0, Laxrk;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast p0, Laxrk;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final onArtboardsListed(JLjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p1, p0, Laxrk;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p0, Laxrk;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, p3}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final onAudioDecoded(JJ)V
    .locals 1

    .line 1
    new-instance v0, Leco;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Leco;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0}, Lapp/rive/v1/core/CommandQueue;->t(JLjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onAudioError(JLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lapp/rive/v1/RiveAudioException;

    .line 5
    .line 6
    const-string v1, "Failed to decode audio: "

    .line 7
    .line 8
    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v0, p3, v1, v2, v1}, Lapp/rive/v1/RiveAudioException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILaxts;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2, v0}, Lapp/rive/v1/core/CommandQueue;->r(JLjava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onBooleanPropertyUpdated(JJLjava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    iget-object v7, p0, Lapp/rive/v1/core/CommandQueue;->v:Laycw;

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-wide v1, p1

    .line 12
    move-wide v3, p3

    .line 13
    move-object v5, p5

    .line 14
    invoke-direct/range {v0 .. v7}, Lapp/rive/v1/core/CommandQueue;->s(JJLjava/lang/String;Ljava/lang/Object;Laycw;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onColorPropertyUpdated(JJLjava/lang/String;I)V
    .locals 8

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    iget-object v7, p0, Lapp/rive/v1/core/CommandQueue;->x:Laycw;

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-wide v1, p1

    .line 12
    move-wide v3, p3

    .line 13
    move-object v5, p5

    .line 14
    invoke-direct/range {v0 .. v7}, Lapp/rive/v1/core/CommandQueue;->s(JJLjava/lang/String;Ljava/lang/Object;Laycw;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDefaultViewModelInfoReceived(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of p1, p0, Laxrk;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    check-cast p0, Laxrk;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    new-instance p1, Ledn;

    .line 28
    .line 29
    invoke-direct {p1, p3, p4}, Ledn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final onEnumPropertyUpdated(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v7, p0, Lapp/rive/v1/core/CommandQueue;->w:Laycw;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-wide v1, p1

    .line 11
    move-wide v3, p3

    .line 12
    move-object v5, p5

    .line 13
    move-object v6, p6

    .line 14
    invoke-direct/range {v0 .. v7}, Lapp/rive/v1/core/CommandQueue;->s(JJLjava/lang/String;Ljava/lang/Object;Laycw;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onEnumsListed(JLjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p1, p0, Laxrk;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p0, Laxrk;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, p3}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final onFileAssetsListed(JLjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p1, p0, Laxrk;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p0, Laxrk;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, p3}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final onFileError(JLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 5
    .line 6
    invoke-virtual {v0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Rive/CQ"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lebu;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lapp/rive/v1/RiveFileException;

    .line 16
    .line 17
    const-string v1, "File error: "

    .line 18
    .line 19
    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v0, p3, v1, v2, v1}, Lapp/rive/v1/RiveFileException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILaxts;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p2, v0}, Lapp/rive/v1/core/CommandQueue;->r(JLjava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onFileLoaded(JJ)V
    .locals 1

    .line 1
    new-instance v0, Leds;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Leds;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0}, Lapp/rive/v1/core/CommandQueue;->t(JLjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onFocusStateReceived(JJZZ)V
    .locals 3

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    new-instance p5, Lebs;

    .line 4
    .line 5
    invoke-direct {p5, p6}, Lebs;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p5, Lebt;->a:Lebt;

    .line 10
    .line 11
    :goto_0
    iget-object p6, p0, Lapp/rive/v1/core/CommandQueue;->s:Ltzn;

    .line 12
    .line 13
    iget-object v0, p6, Ltzn;->c:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p6, p6, Ltzn;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Leeb;

    .line 19
    .line 20
    invoke-direct {v1, p3, p4}, Leeb;-><init>(J)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Lafsb;

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    iget-wide v1, p3, Lafsb;->a:J

    .line 32
    .line 33
    cmp-long p4, p1, v1

    .line 34
    .line 35
    if-lez p4, :cond_1

    .line 36
    .line 37
    iget-object p3, p3, Lafsb;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {p3, p5}, Laycx;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_1
    monitor-exit v0

    .line 43
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    instance-of p1, p0, Laxrk;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    check-cast p0, Laxrk;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    :goto_1
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-interface {p0, p5}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0

    .line 69
    throw p0
.end method

.method public final onFontDecoded(JJ)V
    .locals 1

    .line 1
    new-instance v0, Ledt;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Ledt;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0}, Lapp/rive/v1/core/CommandQueue;->t(JLjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onFontError(JLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lapp/rive/v1/RiveFontException;

    .line 5
    .line 6
    const-string v1, "Failed to decode font: "

    .line 7
    .line 8
    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v0, p3, v1, v2, v1}, Lapp/rive/v1/RiveFontException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILaxts;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2, v0}, Lapp/rive/v1/core/CommandQueue;->r(JLjava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onHasFocusNodesReceived(JZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->s:Ltzn;

    .line 2
    .line 3
    iget-object v0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v1, Leeb;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2}, Leeb;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lafsb;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lafsb;->c:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p1, p2}, Laycx;->e(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lafsb;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p0, p2}, Laycx;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_0
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0
.end method

.method public final onImageDecoded(JJ)V
    .locals 1

    .line 1
    new-instance v0, Ledx;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Ledx;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0}, Lapp/rive/v1/core/CommandQueue;->t(JLjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onImageError(JLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lapp/rive/v1/RiveImageException;

    .line 5
    .line 6
    const-string v1, "Failed to decode image: "

    .line 7
    .line 8
    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v0, p3, v1, v2, v1}, Lapp/rive/v1/RiveImageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILaxts;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2, v0}, Lapp/rive/v1/core/CommandQueue;->r(JLjava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onNumberPropertyUpdated(JJLjava/lang/String;F)V
    .locals 8

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    iget-object v7, p0, Lapp/rive/v1/core/CommandQueue;->t:Laycw;

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-wide v1, p1

    .line 12
    move-wide v3, p3

    .line 13
    move-object v5, p5

    .line 14
    invoke-direct/range {v0 .. v7}, Lapp/rive/v1/core/CommandQueue;->s(JJLjava/lang/String;Ljava/lang/Object;Laycw;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onRenderContextLost()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/core/CommandQueue;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->z:Laycx;

    .line 8
    .line 9
    sget-object v0, Lebc;->b:Lebc;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Laycx;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onSemanticsDiffReceived(JLapp/rive/v1/semantics/SemanticsDiff;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lapp/rive/v1/core/CommandQueue;->b(J)Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p3}, Lapp/rive/v1/semantics/SemanticTreeModel;->applyDiff$third_party_java_android_libs_rive_v1_rive_android(Lapp/rive/v1/semantics/SemanticsDiff;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 12
    .line 13
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lebu;->c()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onStateMachineDeleted(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onStateMachineError(JLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 5
    .line 6
    invoke-virtual {v0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Rive/CQ"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lebu;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lapp/rive/v1/RiveStateMachineException;

    .line 16
    .line 17
    const-string v1, "State machine error: "

    .line 18
    .line 19
    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v0, p3, v1, v2, v1}, Lapp/rive/v1/RiveStateMachineException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILaxts;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p2, v0}, Lapp/rive/v1/core/CommandQueue;->r(JLjava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onStateMachineInstantiated(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lapp/rive/v1/core/CommandQueue;->r:Lybu;

    .line 14
    .line 15
    invoke-virtual {v1, p3, p4}, Lybu;->U(J)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lapp/rive/v1/core/CommandQueue;->s:Ltzn;

    .line 19
    .line 20
    invoke-virtual {v1, p3, p4}, Ltzn;->W(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v1, Leeb;

    .line 24
    .line 25
    invoke-direct {v1, p3, p4}, Leeb;-><init>(J)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p2, v1}, Lapp/rive/v1/core/CommandQueue;->t(JLjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lapp/rive/v1/core/CommandQueue;->r:Lybu;

    .line 37
    .line 38
    invoke-virtual {p1, p3, p4}, Lybu;->V(J)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->s:Ltzn;

    .line 42
    .line 43
    invoke-virtual {p0, p3, p4}, Ltzn;->X(J)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final onStateMachineSettled(JJ)V
    .locals 4

    .line 1
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->r:Lybu;

    .line 2
    .line 3
    iget-object v0, p0, Lybu;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lybu;->d:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v2, Leeb;

    .line 9
    .line 10
    invoke-direct {v2, p3, p4}, Leeb;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Luww;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-wide v2, v1, Luww;->a:J

    .line 22
    .line 23
    cmp-long p1, p1, v2

    .line 24
    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, v1, Luww;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p1}, Laycx;->d()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {p1, p2}, Laycx;->e(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lybu;->b:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p1, Leeb;

    .line 49
    .line 50
    invoke-direct {p1, p3, p4}, Leeb;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, p1}, Laycw;->c(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :cond_0
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit v0

    .line 60
    throw p0
.end method

.method public final onStateMachinesListed(JLjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p1, p0, Laxrk;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p0, Laxrk;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, p3}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final onStringPropertyUpdated(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v7, p0, Lapp/rive/v1/core/CommandQueue;->u:Laycw;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-wide v1, p1

    .line 11
    move-wide v3, p3

    .line 12
    move-object v5, p5

    .line 13
    move-object v6, p6

    .line 14
    invoke-direct/range {v0 .. v7}, Lapp/rive/v1/core/CommandQueue;->s(JJLjava/lang/String;Ljava/lang/Object;Laycw;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onTriggerPropertyUpdated(JJLjava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v6, Laxpu;->a:Laxpu;

    .line 5
    .line 6
    iget-object v7, p0, Lapp/rive/v1/core/CommandQueue;->y:Laycw;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-wide v1, p1

    .line 10
    move-wide v3, p3

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v7}, Lapp/rive/v1/core/CommandQueue;->s(JJLjava/lang/String;Ljava/lang/Object;Laycw;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onViewModelInstanceError(JLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 5
    .line 6
    invoke-virtual {v0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Rive/CQ"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lebu;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lapp/rive/v1/RiveViewModelInstanceException;

    .line 16
    .line 17
    const-string v1, "View model instance error: "

    .line 18
    .line 19
    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v0, p3, v1, v2, v1}, Lapp/rive/v1/RiveViewModelInstanceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILaxts;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p2, v0}, Lapp/rive/v1/core/CommandQueue;->r(JLjava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onViewModelInstanceInstantiated(JJ)V
    .locals 1

    .line 1
    new-instance v0, Leee;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Leee;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0}, Lapp/rive/v1/core/CommandQueue;->t(JLjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onViewModelInstanceNameReceived(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p1, p0, Laxrk;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p0, Laxrk;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, p3}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final onViewModelInstanceViewModelNameReceived(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p1, p0, Laxrk;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p0, Laxrk;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, p3}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final onViewModelInstancesListed(JLjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p1, p0, Laxrk;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p0, Laxrk;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, p3}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final onViewModelListSizeReceived(JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p0, Laxrk;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast p0, Laxrk;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final onViewModelPropertiesListed(JLjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p1, p0, Laxrk;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p0, Laxrk;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, p3}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final onViewModelsListed(JLjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p1, p0, Laxrk;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p0, Laxrk;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, p3}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/core/CommandQueue;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->q:Labiz;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Labiz;->o(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lapp/rive/v1/RiveResourceClosedException;

    .line 15
    .line 16
    iget-object p0, p0, Labiz;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "RCPointer "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, " is closed"

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Lapp/rive/v1/RiveResourceClosedException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method
