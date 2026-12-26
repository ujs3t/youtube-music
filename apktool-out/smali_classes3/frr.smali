.class final Lfrr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfgl;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private final b:Lfrt;

.field private final c:Lfpc;

.field private d:Ljava/lang/Thread;

.field private e:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lfrt;Lfpc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lfrr;->d:Ljava/lang/Thread;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lfrr;->e:Z

    .line 9
    .line 10
    iput-object p1, p0, Lfrr;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iput-object p2, p0, Lfrr;->b:Lfrt;

    .line 13
    .line 14
    iput-object p3, p0, Lfrr;->c:Lfpc;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(IIIZ)V
    .locals 4

    .line 1
    iget-object p1, p0, Lfrr;->b:Lfrt;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lfrr;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lfrt;

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_11

    .line 14
    .line 15
    iget-object p2, p0, Lfrr;->c:Lfpc;

    .line 16
    .line 17
    invoke-virtual {p2}, Lfpc;->r()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_11

    .line 22
    .line 23
    invoke-virtual {p1}, Lfrt;->r()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 p3, -0x1

    .line 28
    if-eq p2, p3, :cond_11

    .line 29
    .line 30
    sget-boolean p2, Lflv;->J:Z

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    if-eqz p2, :cond_c

    .line 34
    .line 35
    monitor-enter p0

    .line 36
    :try_start_0
    iget-object p2, p0, Lfrr;->d:Ljava/lang/Thread;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lfrr;->d:Ljava/lang/Thread;

    .line 45
    .line 46
    if-eq p1, p2, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lfrr;->e:Z

    .line 50
    .line 51
    :cond_1
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lfrr;->d:Ljava/lang/Thread;

    .line 58
    .line 59
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 60
    :goto_0
    const/4 p2, 0x0

    .line 61
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 62
    :try_start_2
    iput-boolean p3, p0, Lfrr;->e:Z

    .line 63
    .line 64
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 65
    :try_start_3
    iget-object p4, p0, Lfrr;->c:Lfpc;

    .line 66
    .line 67
    invoke-virtual {p4}, Lfpc;->r()Z

    .line 68
    .line 69
    .line 70
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    monitor-enter p0

    .line 74
    :try_start_4
    iput-object p2, p0, Lfrr;->d:Ljava/lang/Thread;

    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 79
    throw p1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :try_start_5
    iget-object v0, p1, Lfrt;->g:Lffx;

    .line 83
    .line 84
    invoke-static {v0, p4}, Lfrt;->s(Lffx;Lfpc;)Lfjr;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p4}, Lfpc;->r()Z

    .line 89
    .line 90
    .line 91
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    monitor-enter p0

    .line 95
    :try_start_6
    iput-object p2, p0, Lfrr;->d:Ljava/lang/Thread;

    .line 96
    .line 97
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 100
    throw p1

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    :try_start_7
    monitor-enter p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 104
    :try_start_8
    invoke-virtual {p4}, Lfpc;->r()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 111
    monitor-enter p0

    .line 112
    :try_start_9
    iput-object p2, p0, Lfrr;->d:Ljava/lang/Thread;

    .line 113
    .line 114
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :goto_3
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 117
    throw p1

    .line 118
    :catchall_2
    move-exception p1

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    :try_start_a
    iget-object v1, p1, Lfrt;->r:Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {v1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/Integer;

    .line 127
    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iget v3, v0, Lfjr;->b:I

    .line 135
    .line 136
    if-ne v2, v3, :cond_6

    .line 137
    .line 138
    monitor-exit p1

    .line 139
    goto :goto_6

    .line 140
    :cond_6
    iget v2, v0, Lfjr;->b:I

    .line 141
    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v1, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    monitor-exit p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 150
    :try_start_b
    iget-object p4, p1, Lfrt;->J:Lfjr;

    .line 151
    .line 152
    if-eqz p4, :cond_a

    .line 153
    .line 154
    iget v1, v0, Lfjr;->b:I

    .line 155
    .line 156
    iget p4, p4, Lfjr;->b:I

    .line 157
    .line 158
    if-eq v1, p4, :cond_a

    .line 159
    .line 160
    if-le v1, p4, :cond_7

    .line 161
    .line 162
    invoke-static {p1, v0}, Lfrt;->S(Lfrt;Lfjr;)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    monitor-enter p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 167
    :try_start_c
    iget-object p4, p1, Lfrt;->r:Ljava/util/Map;

    .line 168
    .line 169
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p4

    .line 177
    move v1, p3

    .line 178
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/util/Map$Entry;

    .line 189
    .line 190
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ge v1, v3, :cond_8

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    :cond_8
    goto :goto_4

    .line 207
    :cond_9
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 208
    :try_start_d
    iget-object p4, p1, Lfrt;->J:Lfjr;

    .line 209
    .line 210
    if-eqz p4, :cond_a

    .line 211
    .line 212
    iget p4, p4, Lfjr;->b:I

    .line 213
    .line 214
    if-eq v1, p4, :cond_a

    .line 215
    .line 216
    new-instance p4, Lfjr;

    .line 217
    .line 218
    iget v0, v0, Lfjr;->a:I

    .line 219
    .line 220
    invoke-direct {p4, v0, v1}, Lfjr;-><init>(II)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1, p4}, Lfrt;->S(Lfrt;Lfjr;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :goto_5
    :try_start_e
    monitor-exit p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 228
    :try_start_f
    throw p3

    .line 229
    :catchall_3
    move-exception p3

    .line 230
    goto :goto_5

    .line 231
    :cond_a
    :goto_6
    iget-boolean p4, p0, Lfrr;->e:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 232
    .line 233
    if-nez p4, :cond_b

    .line 234
    .line 235
    monitor-enter p0

    .line 236
    :try_start_10
    iput-object p2, p0, Lfrr;->d:Ljava/lang/Thread;

    .line 237
    .line 238
    monitor-exit p0

    .line 239
    return-void

    .line 240
    :goto_7
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 241
    throw p1

    .line 242
    :catchall_4
    move-exception p1

    .line 243
    goto :goto_7

    .line 244
    :cond_b
    goto/16 :goto_0

    .line 245
    .line 246
    :goto_8
    :try_start_11
    monitor-exit p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 247
    :try_start_12
    throw p3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 248
    :catchall_5
    move-exception p3

    .line 249
    goto :goto_8

    .line 250
    :goto_9
    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 251
    :try_start_14
    throw p1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 252
    :catchall_6
    move-exception p1

    .line 253
    goto :goto_9

    .line 254
    :catchall_7
    move-exception p1

    .line 255
    monitor-enter p0

    .line 256
    :try_start_15
    iput-object p2, p0, Lfrr;->d:Ljava/lang/Thread;

    .line 257
    .line 258
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 259
    throw p1

    .line 260
    :goto_a
    :try_start_16
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 261
    throw p1

    .line 262
    :catchall_8
    move-exception p1

    .line 263
    goto :goto_a

    .line 264
    :goto_b
    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 265
    throw p1

    .line 266
    :catchall_9
    move-exception p1

    .line 267
    goto :goto_b

    .line 268
    :cond_c
    if-eqz p4, :cond_11

    .line 269
    .line 270
    iget-object p0, p0, Lfrr;->c:Lfpc;

    .line 271
    .line 272
    invoke-virtual {p0}, Lfpc;->r()Z

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    if-nez p2, :cond_11

    .line 277
    .line 278
    iget-object p2, p1, Lfrt;->g:Lffx;

    .line 279
    .line 280
    invoke-static {p2, p0}, Lfrt;->s(Lffx;Lfpc;)Lfjr;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-virtual {p0}, Lfpc;->r()Z

    .line 285
    .line 286
    .line 287
    move-result p4

    .line 288
    if-nez p4, :cond_11

    .line 289
    .line 290
    monitor-enter p1

    .line 291
    :try_start_18
    invoke-virtual {p0}, Lfpc;->r()Z

    .line 292
    .line 293
    .line 294
    move-result p4

    .line 295
    if-eqz p4, :cond_d

    .line 296
    .line 297
    monitor-exit p1

    .line 298
    goto :goto_e

    .line 299
    :cond_d
    iget-object p4, p1, Lfrt;->r:Ljava/util/Map;

    .line 300
    .line 301
    iget v0, p2, Lfjr;->b:I

    .line 302
    .line 303
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {p4, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    monitor-exit p1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 311
    iget-object p0, p1, Lfrt;->J:Lfjr;

    .line 312
    .line 313
    if-eqz p0, :cond_11

    .line 314
    .line 315
    iget p4, p2, Lfjr;->b:I

    .line 316
    .line 317
    iget p0, p0, Lfjr;->b:I

    .line 318
    .line 319
    if-eq p4, p0, :cond_11

    .line 320
    .line 321
    if-gt p4, p0, :cond_10

    .line 322
    .line 323
    iget-object p0, p1, Lfrt;->r:Ljava/util/Map;

    .line 324
    .line 325
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result p4

    .line 337
    if-eqz p4, :cond_f

    .line 338
    .line 339
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p4

    .line 343
    check-cast p4, Ljava/util/Map$Entry;

    .line 344
    .line 345
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p4

    .line 349
    check-cast p4, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-ge p3, v0, :cond_e

    .line 356
    .line 357
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result p3

    .line 361
    :cond_e
    goto :goto_c

    .line 362
    :cond_f
    iget-object p0, p1, Lfrt;->J:Lfjr;

    .line 363
    .line 364
    if-eqz p0, :cond_11

    .line 365
    .line 366
    iget p0, p0, Lfjr;->b:I

    .line 367
    .line 368
    if-eq p3, p0, :cond_11

    .line 369
    .line 370
    new-instance p0, Lfjr;

    .line 371
    .line 372
    iget p2, p2, Lfjr;->a:I

    .line 373
    .line 374
    invoke-direct {p0, p2, p3}, Lfjr;-><init>(II)V

    .line 375
    .line 376
    .line 377
    invoke-static {p1, p0}, Lfrt;->S(Lfrt;Lfjr;)V

    .line 378
    .line 379
    .line 380
    goto :goto_e

    .line 381
    :cond_10
    invoke-static {p1, p2}, Lfrt;->S(Lfrt;Lfjr;)V

    .line 382
    .line 383
    .line 384
    goto :goto_e

    .line 385
    :goto_d
    :try_start_19
    monitor-exit p1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 386
    throw p0

    .line 387
    :catchall_a
    move-exception p0

    .line 388
    goto :goto_d

    .line 389
    :cond_11
    :goto_e
    return-void
.end method
