.class public final Lafuj;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field public volatile a:Z

.field final synthetic b:Lafuk;

.field private final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lafuk;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lafuj;->b:Lafuk;

    .line 2
    .line 3
    const-string p1, "ANRGuard-Thread"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lafmc;

    .line 9
    .line 10
    const/16 v0, 0xb

    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Lafmc;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lafuj;->c:Ljava/lang/Runnable;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lafuj;->a:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lafua;->a:I

    .line 4
    .line 5
    iget-object v1, v0, Lafuj;->b:Lafuk;

    .line 6
    .line 7
    iget-object v2, v1, Lafuk;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :goto_0
    invoke-static {}, Lafuj;->interrupted()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_9

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    iput-boolean v4, v0, Lafuj;->a:Z

    .line 27
    .line 28
    iget-object v5, v0, Lafuj;->c:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    iget-object v5, v1, Lafuk;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lafub;

    .line 42
    .line 43
    :try_start_0
    iget-wide v6, v1, Lafuk;->a:J

    .line 44
    .line 45
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 46
    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {v5}, Lafub;->a()V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    iget-object v4, v1, Lafuk;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Laito;

    .line 62
    .line 63
    invoke-virtual {v4}, Laito;->c()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    iget-boolean v8, v0, Lafuj;->a:Z

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/16 v11, 0x80

    .line 73
    .line 74
    if-eqz v8, :cond_7

    .line 75
    .line 76
    iget-object v8, v1, Lafuk;->c:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v12, v8

    .line 79
    check-cast v12, Laito;

    .line 80
    .line 81
    iget-object v12, v12, Laito;->b:Ljava/lang/Object;

    .line 82
    .line 83
    if-nez v12, :cond_2

    .line 84
    .line 85
    sget-object v10, Lakhp;->a:Lakhp;

    .line 86
    .line 87
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    move-object v10, v8

    .line 92
    check-cast v10, Laito;

    .line 93
    .line 94
    iget-object v10, v10, Laito;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v10, Lafut;

    .line 97
    .line 98
    iget-object v10, v10, Lafut;->d:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {v10}, Lmif;->f()Lj$/time/Instant;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v10}, Lj$/time/Instant;->toEpochMilli()J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    sub-long/2addr v13, v6

    .line 109
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v10, v12, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast v10, Lakhp;

    .line 115
    .line 116
    iget v15, v10, Lakhp;->b:I

    .line 117
    .line 118
    or-int/lit8 v15, v15, 0x8

    .line 119
    .line 120
    iput v15, v10, Lakhp;->b:I

    .line 121
    .line 122
    iput-wide v13, v10, Lakhp;->f:J

    .line 123
    .line 124
    move v10, v4

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    check-cast v12, Lajkz;

    .line 127
    .line 128
    invoke-virtual {v12}, Lajkz;->toBuilder()Lajkr;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    :goto_1
    iget-object v13, v12, Lajkr;->instance:Lajkz;

    .line 133
    .line 134
    check-cast v13, Lakhp;

    .line 135
    .line 136
    iget v13, v13, Lakhp;->d:I

    .line 137
    .line 138
    int-to-long v13, v13

    .line 139
    add-long/2addr v13, v6

    .line 140
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v15, v12, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v15, Lakhp;

    .line 146
    .line 147
    iget v4, v15, Lakhp;->b:I

    .line 148
    .line 149
    or-int/lit8 v4, v4, 0x2

    .line 150
    .line 151
    iput v4, v15, Lakhp;->b:I

    .line 152
    .line 153
    long-to-int v4, v13

    .line 154
    iput v4, v15, Lakhp;->d:I

    .line 155
    .line 156
    if-eqz v5, :cond_3

    .line 157
    .line 158
    invoke-virtual {v5}, Lafub;->c()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_4

    .line 163
    .line 164
    :cond_3
    iget v4, v15, Lakhp;->g:I

    .line 165
    .line 166
    int-to-long v13, v4

    .line 167
    add-long/2addr v13, v6

    .line 168
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v4, v12, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast v4, Lakhp;

    .line 174
    .line 175
    iget v15, v4, Lakhp;->b:I

    .line 176
    .line 177
    or-int/lit8 v15, v15, 0x10

    .line 178
    .line 179
    iput v15, v4, Lakhp;->b:I

    .line 180
    .line 181
    long-to-int v13, v13

    .line 182
    iput v13, v4, Lakhp;->g:I

    .line 183
    .line 184
    :cond_4
    if-eqz v5, :cond_5

    .line 185
    .line 186
    invoke-virtual {v5}, Lafub;->b()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_6

    .line 191
    .line 192
    :cond_5
    iget-object v4, v12, Lajkr;->instance:Lajkz;

    .line 193
    .line 194
    check-cast v4, Lakhp;

    .line 195
    .line 196
    iget v4, v4, Lakhp;->h:I

    .line 197
    .line 198
    int-to-long v4, v4

    .line 199
    add-long/2addr v4, v6

    .line 200
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object v6, v12, Lajkr;->instance:Lajkz;

    .line 204
    .line 205
    check-cast v6, Lakhp;

    .line 206
    .line 207
    iget v7, v6, Lakhp;->b:I

    .line 208
    .line 209
    or-int/lit8 v7, v7, 0x20

    .line 210
    .line 211
    iput v7, v6, Lakhp;->b:I

    .line 212
    .line 213
    long-to-int v4, v4

    .line 214
    iput v4, v6, Lakhp;->h:I

    .line 215
    .line 216
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v4}, Lafub;->d([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v5, v12, Lajkr;->instance:Lajkz;

    .line 228
    .line 229
    check-cast v5, Lakhp;

    .line 230
    .line 231
    iget v6, v5, Lakhp;->b:I

    .line 232
    .line 233
    or-int/lit8 v6, v6, 0x4

    .line 234
    .line 235
    iput v6, v5, Lakhp;->b:I

    .line 236
    .line 237
    iput-object v4, v5, Lakhp;->e:Ljava/lang/String;

    .line 238
    .line 239
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 240
    .line 241
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 242
    .line 243
    .line 244
    iget-object v5, v12, Lajkr;->instance:Lajkz;

    .line 245
    .line 246
    check-cast v5, Lakhp;

    .line 247
    .line 248
    iget v6, v5, Lakhp;->b:I

    .line 249
    .line 250
    or-int/lit8 v6, v6, 0x40

    .line 251
    .line 252
    iput v6, v5, Lakhp;->b:I

    .line 253
    .line 254
    iput v4, v5, Lakhp;->i:I

    .line 255
    .line 256
    move-object v4, v8

    .line 257
    check-cast v4, Laito;

    .line 258
    .line 259
    iget-object v4, v4, Laito;->a:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v5, v4

    .line 262
    check-cast v5, Lafut;

    .line 263
    .line 264
    iget-object v5, v5, Lafut;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v5, Landroid/content/Context;

    .line 267
    .line 268
    invoke-static {v5}, Luhd;->a(Landroid/content/Context;)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v6, v12, Lajkr;->instance:Lajkz;

    .line 276
    .line 277
    check-cast v6, Lakhp;

    .line 278
    .line 279
    iget v7, v6, Lakhp;->b:I

    .line 280
    .line 281
    or-int/2addr v7, v11

    .line 282
    iput v7, v6, Lakhp;->b:I

    .line 283
    .line 284
    iput v5, v6, Lakhp;->j:I

    .line 285
    .line 286
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Lakhp;

    .line 291
    .line 292
    move-object v6, v8

    .line 293
    check-cast v6, Laito;

    .line 294
    .line 295
    iput-object v5, v6, Laito;->b:Ljava/lang/Object;

    .line 296
    .line 297
    move-object v5, v8

    .line 298
    check-cast v5, Laito;

    .line 299
    .line 300
    iget-object v5, v5, Laito;->b:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    check-cast v8, Laito;

    .line 306
    .line 307
    iget-object v5, v8, Laito;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v5, Lakhp;

    .line 310
    .line 311
    check-cast v4, Lafut;

    .line 312
    .line 313
    invoke-static {v4, v5}, Lafdp;->q(Lafut;Lakhp;)V

    .line 314
    .line 315
    .line 316
    if-eqz v10, :cond_8

    .line 317
    .line 318
    iget-object v4, v1, Lafuk;->e:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v4, Lafut;

    .line 321
    .line 322
    iget-object v4, v4, Lafut;->f:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v4, Ltzr;

    .line 325
    .line 326
    const/4 v5, 0x1

    .line 327
    invoke-virtual {v4, v11, v5, v9}, Ltzr;->b(IILjava/util/function/Function;)V

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_7
    iget-object v4, v1, Lafuk;->c:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v5, v4

    .line 334
    check-cast v5, Laito;

    .line 335
    .line 336
    iget-object v5, v5, Laito;->b:Ljava/lang/Object;

    .line 337
    .line 338
    if-eqz v5, :cond_8

    .line 339
    .line 340
    check-cast v4, Laito;

    .line 341
    .line 342
    invoke-virtual {v4}, Laito;->c()V

    .line 343
    .line 344
    .line 345
    iget-object v4, v1, Lafuk;->e:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v4, Lafut;

    .line 348
    .line 349
    iget-object v4, v4, Lafut;->f:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v4, Ltzr;

    .line 352
    .line 353
    invoke-virtual {v4, v11, v10, v9}, Ltzr;->b(IILjava/util/function/Function;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 354
    .line 355
    .line 356
    :catch_0
    :cond_8
    :goto_2
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_9
    return-void
.end method
