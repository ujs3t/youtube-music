.class public final Lenx;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/BlockingQueue;

.field private final b:Ljava/util/concurrent/BlockingQueue;

.field private volatile c:Z

.field private final d:Leov;

.field private final e:Lejm;

.field private final f:Luww;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Leou;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Luww;Lejm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lenx;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lenx;->b:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Lenx;->a:Ljava/util/concurrent/BlockingQueue;

    .line 10
    .line 11
    iput-object p3, p0, Lenx;->f:Luww;

    .line 12
    .line 13
    iput-object p4, p0, Lenx;->e:Lejm;

    .line 14
    .line 15
    new-instance p1, Leov;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2, p4}, Leov;-><init>(Lenx;Ljava/util/concurrent/BlockingQueue;Lejm;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lenx;->d:Leov;

    .line 21
    .line 22
    return-void
.end method

.method private b()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lenx;->b:Ljava/util/concurrent/BlockingQueue;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Leoj;

    .line 10
    .line 11
    const-string v2, "cache-queue-take"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Leoj;->addMarker(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2}, Leoj;->sendEvent(I)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1}, Leoj;->isCanceled()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const-string v0, "cache-discard-canceled"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Leoj;->finish(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    iget-object v4, v0, Lenx;->f:Luww;

    .line 34
    .line 35
    invoke-virtual {v1}, Leoj;->getCacheKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4, v5}, Luww;->o(Ljava/lang/String;)Lenw;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    const-string v2, "cache-miss"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Leoj;->addMarker(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lenx;->d:Leov;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Leov;->c(Leoj;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_9

    .line 57
    .line 58
    iget-object v0, v0, Lenx;->a:Ljava/util/concurrent/BlockingQueue;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-virtual {v5, v6, v7}, Lenw;->a(J)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    const-string v2, "cache-hit-expired"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Leoj;->addMarker(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v5}, Leoj;->setCacheEntry(Lenw;)Leoj;

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lenx;->d:Leov;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Leov;->c(Leoj;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_9

    .line 90
    .line 91
    iget-object v0, v0, Lenx;->a:Ljava/util/concurrent/BlockingQueue;

    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_2
    const-string v8, "cache-hit"

    .line 99
    .line 100
    invoke-virtual {v1, v8}, Leoj;->addMarker(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v8, Leoe;

    .line 104
    .line 105
    iget-object v9, v5, Lenw;->a:[B

    .line 106
    .line 107
    iget-object v10, v5, Lenw;->g:Ljava/util/Map;

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    if-nez v10, :cond_3

    .line 111
    .line 112
    move-object v12, v11

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_4

    .line 119
    .line 120
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-eqz v14, :cond_5

    .line 145
    .line 146
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Ljava/util/Map$Entry;

    .line 151
    .line 152
    new-instance v15, Leob;

    .line 153
    .line 154
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    check-cast v14, Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {v15, v3, v14}, Leob;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_5
    :goto_1
    const/4 v3, 0x0

    .line 174
    invoke-direct {v8, v9, v10, v12, v3}, Leoe;-><init>([BLjava/util/Map;Ljava/util/List;Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v8}, Leoj;->parseNetworkResponse(Leoe;)Leoo;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string v8, "cache-hit-parsed"

    .line 182
    .line 183
    invoke-virtual {v1, v8}, Leoj;->addMarker(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Leoo;->a()Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-nez v8, :cond_6

    .line 191
    .line 192
    const-string v2, "cache-parsing-failed"

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Leoj;->addMarker(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Leoj;->getCacheKey()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v4, v2}, Luww;->x(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v11}, Leoj;->setCacheEntry(Lenw;)Leoj;

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Lenx;->d:Leov;

    .line 208
    .line 209
    invoke-virtual {v2, v1}, Leov;->c(Leoj;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_9

    .line 214
    .line 215
    iget-object v0, v0, Lenx;->a:Ljava/util/concurrent/BlockingQueue;

    .line 216
    .line 217
    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_6
    iget-wide v8, v5, Lenw;->f:J

    .line 222
    .line 223
    cmp-long v4, v8, v6

    .line 224
    .line 225
    if-gez v4, :cond_8

    .line 226
    .line 227
    const-string v4, "cache-hit-refresh-needed"

    .line 228
    .line 229
    invoke-virtual {v1, v4}, Leoj;->addMarker(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v5}, Leoj;->setCacheEntry(Lenw;)Leoj;

    .line 233
    .line 234
    .line 235
    iput-boolean v2, v3, Leoo;->b:Z

    .line 236
    .line 237
    iget-object v2, v0, Lenx;->d:Leov;

    .line 238
    .line 239
    invoke-virtual {v2, v1}, Leov;->c(Leoj;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    iget-object v4, v0, Lenx;->e:Lejm;

    .line 244
    .line 245
    if-nez v2, :cond_7

    .line 246
    .line 247
    new-instance v2, Ldrg;

    .line 248
    .line 249
    const/16 v5, 0xe

    .line 250
    .line 251
    invoke-direct {v2, v0, v1, v5, v11}, Ldrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v1, v3, v2}, Lejm;->b(Leoj;Leoo;Ljava/lang/Runnable;)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_7
    invoke-virtual {v4, v1, v3, v11}, Lejm;->b(Leoj;Leoo;Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_8
    iget-object v0, v0, Lenx;->e:Lejm;

    .line 263
    .line 264
    invoke-virtual {v0, v1, v3, v11}, Lejm;->b(Leoj;Leoo;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    .line 266
    .line 267
    :cond_9
    :goto_2
    const/4 v2, 0x2

    .line 268
    invoke-virtual {v1, v2}, Leoj;->sendEvent(I)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    const/4 v2, 0x2

    .line 274
    invoke-virtual {v1, v2}, Leoj;->sendEvent(I)V

    .line 275
    .line 276
    .line 277
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lenx;->c:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lenx;->interrupt()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lenx;->f:Luww;

    .line 7
    .line 8
    invoke-virtual {v0}, Luww;->r()V

    .line 9
    .line 10
    .line 11
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lenx;->b()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catch_0
    iget-boolean v0, p0, Lenx;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v1, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    .line 31
    .line 32
    invoke-static {v1, v0}, Leou;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    goto :goto_0
.end method
