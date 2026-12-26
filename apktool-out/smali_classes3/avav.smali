.class public final synthetic Lavav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/research/xeno/effect/Callbacks$StatusCallback;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/research/xeno/effect/FilterProcessorBase;Lcom/google/research/xeno/effect/Effect;Lcom/google/research/xeno/effect/Callbacks$StatusCallback;I)V
    .locals 0

    .line 1
    iput p4, p0, Lavav;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lavav;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lavav;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lavav;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lrlz;Lahne;Lcom/google/research/xeno/effect/Callbacks$StatusCallback;I)V
    .locals 0

    .line 13
    iput p4, p0, Lavav;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavav;->c:Ljava/lang/Object;

    iput-object p2, p0, Lavav;->b:Ljava/lang/Object;

    iput-object p3, p0, Lavav;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCompletion(ZLjava/lang/String;)V
    .locals 13

    .line 1
    iget v0, p0, Lavav;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v0, p0, Lavav;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrlz;

    .line 9
    .line 10
    iget-object v2, v0, Lrlz;->p:Lahne;

    .line 11
    .line 12
    iget-object v3, v0, Lrlz;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object v5, p0, Lavav;->b:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    check-cast v6, Lahne;

    .line 25
    .line 26
    iput-object v6, v0, Lrlz;->p:Lahne;

    .line 27
    .line 28
    iget-object v6, v0, Lrlz;->d:Lrma;

    .line 29
    .line 30
    invoke-interface {v6}, Lrma;->g()Lcom/google/research/xeno/effect/EventManager;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    move v8, v3

    .line 39
    :goto_0
    if-ge v8, v7, :cond_1

    .line 40
    .line 41
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Lqzn;

    .line 46
    .line 47
    instance-of v10, v9, Lqzq;

    .line 48
    .line 49
    if-eqz v10, :cond_0

    .line 50
    .line 51
    check-cast v9, Lqzq;

    .line 52
    .line 53
    sget-object v10, Lajjh;->a:Lajjh;

    .line 54
    .line 55
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 63
    .line 64
    check-cast v11, Lajjh;

    .line 65
    .line 66
    const-string v12, "type.googleapis.com/xeno.effect.LoadStateRequestEventProto"

    .line 67
    .line 68
    iput-object v12, v11, Lajjh;->b:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v11, Lavdp;->a:Lavdp;

    .line 71
    .line 72
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    iget-object v9, v9, Lqzq;->o:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v12, v11, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v12, Lavdp;

    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput-object v9, v12, Lavdp;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Lavdp;

    .line 95
    .line 96
    invoke-virtual {v9}, Lajje;->toByteString()Lajjv;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 104
    .line 105
    check-cast v11, Lajjh;

    .line 106
    .line 107
    iput-object v9, v11, Lajjh;->c:Lajjv;

    .line 108
    .line 109
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lajjh;

    .line 114
    .line 115
    iget-object v10, v6, Lcom/google/research/xeno/effect/EventManager;->c:Lavcs;

    .line 116
    .line 117
    new-instance v11, Lavcx;

    .line 118
    .line 119
    invoke-direct {v11, v6, v9, v4}, Lavcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v10, v11}, Lauxy;->c(Lavcs;Lavct;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    iget-object v5, v0, Lrlz;->f:Lj$/util/Optional;

    .line 129
    .line 130
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-ne v4, v6, :cond_3

    .line 135
    .line 136
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lrfs;

    .line 141
    .line 142
    invoke-interface {v5}, Lrfs;->d()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    const-string v5, "xeno::effect::EffectWasReconfiguredStatus()"

    .line 147
    .line 148
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_3

    .line 153
    .line 154
    const-string v5, "xeno::effect::StartProcessingWasCancelledStatus()"

    .line 155
    .line 156
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_3

    .line 161
    .line 162
    sget-object v5, Lahsj;->a:Lahne;

    .line 163
    .line 164
    iput-object v5, v0, Lrlz;->p:Lahne;

    .line 165
    .line 166
    iget-object v5, v0, Lrlz;->f:Lj$/util/Optional;

    .line 167
    .line 168
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-ne v4, v6, :cond_3

    .line 173
    .line 174
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lrfs;

    .line 179
    .line 180
    sget-object v6, Latqt;->a:Latqt;

    .line 181
    .line 182
    invoke-interface {v5, v6}, Lrfs;->c(Latqt;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v5}, Lrfs;->d()V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_1
    iget-object v0, v0, Lrlz;->d:Lrma;

    .line 189
    .line 190
    instance-of v0, v0, Lrlf;

    .line 191
    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    invoke-static {v2}, Lrlz;->p(Lahne;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    iget-object p0, p0, Lavav;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lrlp;

    .line 200
    .line 201
    iget-object v0, p0, Lrlp;->b:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v2, v0

    .line 204
    check-cast v2, Lrlz;

    .line 205
    .line 206
    iget-object v5, v2, Lrlz;->i:Lqxx;

    .line 207
    .line 208
    check-cast v5, Lqxv;

    .line 209
    .line 210
    iget-boolean v5, v5, Lqxv;->ah:Z

    .line 211
    .line 212
    if-nez v5, :cond_5

    .line 213
    .line 214
    iget-object v5, v2, Lrlz;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 215
    .line 216
    iget-object v6, v2, Lrlz;->j:Ljava/lang/Object;

    .line 217
    .line 218
    monitor-enter v6

    .line 219
    :try_start_0
    check-cast v0, Lrlz;

    .line 220
    .line 221
    iget-wide v7, v0, Lrlz;->k:J

    .line 222
    .line 223
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Lrlz;->l()V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :goto_2
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    throw p0

    .line 233
    :catchall_0
    move-exception p0

    .line 234
    goto :goto_2

    .line 235
    :cond_5
    :goto_3
    iget-object p0, p0, Lrlp;->a:Ljava/lang/Object;

    .line 236
    .line 237
    if-eqz p1, :cond_6

    .line 238
    .line 239
    check-cast p0, Laks;

    .line 240
    .line 241
    invoke-virtual {p0, v1}, Laks;->b(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_6
    const-string p1, "xeno::effect::EffectWasReconfiguredStatus()"

    .line 246
    .line 247
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-nez p1, :cond_7

    .line 252
    .line 253
    const-string p1, "xeno::effect::StartProcessingWasCancelledStatus()"

    .line 254
    .line 255
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-nez p1, :cond_7

    .line 260
    .line 261
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    new-array v0, v4, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object p2, v0, v3

    .line 266
    .line 267
    const-string p2, "setEffect() failed with error: %s"

    .line 268
    .line 269
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    check-cast p0, Laks;

    .line 277
    .line 278
    invoke-virtual {p0, p1}, Laks;->d(Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_7
    check-cast p0, Laks;

    .line 283
    .line 284
    invoke-virtual {p0}, Laks;->c()V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_8
    iget-object v0, p0, Lavav;->a:Ljava/lang/Object;

    .line 289
    .line 290
    if-eqz p1, :cond_9

    .line 291
    .line 292
    iget-object v1, p0, Lavav;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Lcom/google/research/xeno/effect/Effect;

    .line 295
    .line 296
    check-cast v0, Lcom/google/research/xeno/effect/FilterProcessorBase;

    .line 297
    .line 298
    iput-object v1, v0, Lcom/google/research/xeno/effect/FilterProcessorBase;->a:Lcom/google/research/xeno/effect/Effect;

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_9
    const-string v2, "xeno::effect::EffectWasReconfiguredStatus()"

    .line 302
    .line 303
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_a

    .line 308
    .line 309
    check-cast v0, Lcom/google/research/xeno/effect/FilterProcessorBase;

    .line 310
    .line 311
    iput-object v1, v0, Lcom/google/research/xeno/effect/FilterProcessorBase;->a:Lcom/google/research/xeno/effect/Effect;

    .line 312
    .line 313
    :cond_a
    :goto_4
    iget-object p0, p0, Lavav;->c:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-interface {p0, p1, p2}, Lcom/google/research/xeno/effect/Callbacks$StatusCallback;->onCompletion(ZLjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_5
    return-void
.end method
