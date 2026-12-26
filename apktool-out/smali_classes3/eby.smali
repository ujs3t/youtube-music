.class final Leby;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field private final b:Lapp/rive/v1/core/CommandQueue;

.field private c:Lebx;


# direct methods
.method public constructor <init>(Lapp/rive/v1/core/CommandQueue;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leby;->b:Lapp/rive/v1/core/CommandQueue;

    .line 5
    .line 6
    iput-wide p2, p0, Leby;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lecf;Ljava/util/Map;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static/range {p2 .. p2}, Laxts;->Q(Ljava/util/Map;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0}, Lecf;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v1, Leby;->b:Lapp/rive/v1/core/CommandQueue;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lecf;->d(Lapp/rive/v1/core/CommandQueue;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lecf;

    .line 37
    .line 38
    invoke-virtual {v5}, Lecf;->c()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v3}, Lecf;->d(Lapp/rive/v1/core/CommandQueue;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-wide v4, v0, Lecf;->a:J

    .line 46
    .line 47
    new-instance v0, Leee;

    .line 48
    .line 49
    invoke-direct {v0, v4, v5}, Leee;-><init>(J)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-static {v5}, Laxts;->I(I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lecf;

    .line 94
    .line 95
    iget-wide v7, v5, Lecf;->a:J

    .line 96
    .line 97
    new-instance v5, Leee;

    .line 98
    .line 99
    invoke-direct {v5, v7, v8}, Leee;-><init>(J)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    new-instance v2, Lebx;

    .line 107
    .line 108
    invoke-direct {v2, v0, v4}, Lebx;-><init>(Leee;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v1, Leby;->c:Lebx;

    .line 112
    .line 113
    invoke-static {v0, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    monitor-exit p0

    .line 120
    const/4 v0, 0x0

    .line 121
    return v0

    .line 122
    :cond_2
    :try_start_1
    sget-object v4, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 123
    .line 124
    invoke-virtual {v4}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v4}, Lebu;->e()V

    .line 129
    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    iget-object v5, v0, Lebx;->a:Leee;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move-object v5, v4

    .line 138
    :goto_2
    iget-object v6, v2, Lebx;->a:Leee;

    .line 139
    .line 140
    invoke-static {v5, v6}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_4

    .line 145
    .line 146
    iget-wide v12, v1, Leby;->a:J

    .line 147
    .line 148
    iget-wide v14, v6, Leee;->a:J

    .line 149
    .line 150
    iget-object v5, v3, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 151
    .line 152
    invoke-virtual {v3}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    iget-object v7, v3, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    invoke-virtual/range {v7 .. v15}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppSetMainViewModelInstance(JJJJ)V

    .line 163
    .line 164
    .line 165
    :cond_4
    if-eqz v0, :cond_5

    .line 166
    .line 167
    iget-object v5, v0, Lebx;->b:Ljava/util/Map;

    .line 168
    .line 169
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-eqz v5, :cond_5

    .line 174
    .line 175
    iget-object v6, v2, Lebx;->b:Ljava/util/Map;

    .line 176
    .line 177
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v5, v6}, Laxts;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_5

    .line 194
    .line 195
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    check-cast v13, Ljava/lang/String;

    .line 200
    .line 201
    iget-wide v11, v1, Leby;->a:J

    .line 202
    .line 203
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object v9, v3, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 207
    .line 208
    invoke-virtual {v3}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    iget-object v6, v3, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    invoke-virtual/range {v6 .. v13}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppClearGlobalViewModelInstance(JJJLjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_5
    iget-object v5, v2, Lebx;->b:Ljava/util/Map;

    .line 223
    .line 224
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_9

    .line 237
    .line 238
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Ljava/util/Map$Entry;

    .line 243
    .line 244
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    check-cast v14, Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Leee;

    .line 255
    .line 256
    iget-wide v6, v6, Leee;->a:J

    .line 257
    .line 258
    if-eqz v0, :cond_6

    .line 259
    .line 260
    iget-object v8, v0, Lebx;->b:Ljava/util/Map;

    .line 261
    .line 262
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Leee;

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_6
    move-object v8, v4

    .line 270
    :goto_5
    if-eqz v8, :cond_7

    .line 271
    .line 272
    iget-wide v8, v8, Leee;->a:J

    .line 273
    .line 274
    invoke-static {v8, v9, v6, v7}, La;->bE(JJ)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-nez v8, :cond_8

    .line 279
    .line 280
    :cond_7
    iget-wide v12, v1, Leby;->a:J

    .line 281
    .line 282
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object v10, v3, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 286
    .line 287
    invoke-virtual {v3}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 288
    .line 289
    .line 290
    move-result-wide v8

    .line 291
    move-wide v15, v6

    .line 292
    iget-object v7, v3, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 293
    .line 294
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 295
    .line 296
    .line 297
    move-result-wide v10

    .line 298
    invoke-virtual/range {v7 .. v16}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppSetGlobalViewModelInstance(JJJLjava/lang/String;J)V

    .line 299
    .line 300
    .line 301
    :cond_8
    goto :goto_4

    .line 302
    :cond_9
    iget-wide v9, v1, Leby;->a:J

    .line 303
    .line 304
    iget-object v0, v3, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 305
    .line 306
    invoke-virtual {v3}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 307
    .line 308
    .line 309
    move-result-wide v5

    .line 310
    iget-object v4, v3, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 313
    .line 314
    .line 315
    move-result-wide v7

    .line 316
    invoke-virtual/range {v4 .. v10}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppBind(JJJ)V

    .line 317
    .line 318
    .line 319
    iput-object v2, v1, Leby;->c:Lebx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    .line 321
    monitor-exit p0

    .line 322
    const/4 v0, 0x1

    .line 323
    return v0

    .line 324
    :goto_6
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 325
    throw v0

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    goto :goto_6
.end method
