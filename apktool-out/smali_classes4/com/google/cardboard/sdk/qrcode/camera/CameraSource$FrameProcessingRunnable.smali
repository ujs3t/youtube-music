.class Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private active:Z

.field private detector:Llxg;

.field private final lock:Ljava/lang/Object;

.field private pendingFrameData:Ljava/nio/ByteBuffer;

.field private pendingFrameId:I

.field private pendingTimeMillis:J

.field private final startTimeMillis:J

.field final synthetic this$0:Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;


# direct methods
.method public constructor <init>(Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;Llxg;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->this$0:Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->startTimeMillis:J

    .line 14
    .line 15
    new-instance p1, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->lock:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->active:Z

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->pendingFrameId:I

    .line 27
    .line 28
    iput-object p2, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->detector:Llxg;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->detector:Llxg;

    .line 2
    .line 3
    invoke-virtual {v0}, Llxg;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->detector:Llxg;

    .line 8
    .line 9
    return-void
.end method

.method public run()V
    .locals 13

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :goto_1
    :try_start_0
    iget-boolean v1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->active:Z

    .line 5
    .line 6
    if-eqz v1, :cond_c

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->pendingFrameData:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    iget-object v1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->lock:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catch_0
    :try_start_2
    sget p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->a:I

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v2, Lmnc;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v3}, Lmnc;-><init>([B)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->this$0:Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;

    .line 29
    .line 30
    invoke-static {v4}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->-$$Nest$fgetpreviewSize(Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;)Lkwl;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget v4, v4, Lkwl;->a:I

    .line 35
    .line 36
    iget-object v5, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->this$0:Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;

    .line 37
    .line 38
    invoke-static {v5}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->-$$Nest$fgetpreviewSize(Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;)Lkwl;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget v5, v5, Lkwl;->b:I

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    mul-int v7, v4, v5

    .line 49
    .line 50
    if-lt v6, v7, :cond_b

    .line 51
    .line 52
    iput-object v1, v2, Lmnc;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v1, v2, Lmnc;->a:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, v1

    .line 57
    check-cast v6, Llxh;

    .line 58
    .line 59
    iput v4, v6, Llxh;->a:I

    .line 60
    .line 61
    move-object v4, v1

    .line 62
    check-cast v4, Llxh;

    .line 63
    .line 64
    iput v5, v4, Llxh;->b:I

    .line 65
    .line 66
    move-object v4, v1

    .line 67
    check-cast v4, Llxh;

    .line 68
    .line 69
    const/16 v5, 0x11

    .line 70
    .line 71
    iput v5, v4, Llxh;->f:I

    .line 72
    .line 73
    iget v4, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->pendingFrameId:I

    .line 74
    .line 75
    move-object v5, v1

    .line 76
    check-cast v5, Llxh;

    .line 77
    .line 78
    iput v4, v5, Llxh;->c:I

    .line 79
    .line 80
    iget-wide v4, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->pendingTimeMillis:J

    .line 81
    .line 82
    move-object v6, v1

    .line 83
    check-cast v6, Llxh;

    .line 84
    .line 85
    iput-wide v4, v6, Llxh;->d:J

    .line 86
    .line 87
    iget-object v4, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->this$0:Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;

    .line 88
    .line 89
    invoke-static {v4}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->-$$Nest$fgetrotation(Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    move-object v5, v1

    .line 94
    check-cast v5, Llxh;

    .line 95
    .line 96
    iput v4, v5, Llxh;->e:I

    .line 97
    .line 98
    iget-object v4, v2, Lmnc;->b:Ljava/lang/Object;

    .line 99
    .line 100
    if-eqz v4, :cond_a

    .line 101
    .line 102
    iget-object v4, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->pendingFrameData:Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    iput-object v3, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->pendingFrameData:Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 107
    :try_start_3
    iget-object v0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->detector:Llxg;

    .line 108
    .line 109
    new-instance v5, Llxh;

    .line 110
    .line 111
    check-cast v1, Llxh;

    .line 112
    .line 113
    invoke-direct {v5, v1}, Llxh;-><init>(Llxh;)V

    .line 114
    .line 115
    .line 116
    iget v1, v5, Llxh;->e:I

    .line 117
    .line 118
    rem-int/lit8 v1, v1, 0x2

    .line 119
    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    iget v1, v5, Llxh;->a:I

    .line 123
    .line 124
    iget v6, v5, Llxh;->b:I

    .line 125
    .line 126
    iput v6, v5, Llxh;->a:I

    .line 127
    .line 128
    iput v1, v5, Llxh;->b:I

    .line 129
    .line 130
    :cond_1
    const/4 v1, 0x0

    .line 131
    iput v1, v5, Llxh;->e:I

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Llxg;->c(Lmnc;)Landroid/util/SparseArray;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0}, Llxg;->b()Z

    .line 138
    .line 139
    .line 140
    new-instance v5, Llxf;

    .line 141
    .line 142
    invoke-direct {v5, v2}, Llxf;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Llxg;->a:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    :try_start_4
    iget-object v0, v0, Llxg;->b:Lmnc;

    .line 149
    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    iget-object v6, v5, Llxf;->a:Ljava/lang/Object;

    .line 153
    .line 154
    move v7, v1

    .line 155
    :goto_2
    move-object v8, v6

    .line 156
    check-cast v8, Landroid/util/SparseArray;

    .line 157
    .line 158
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-ge v7, v8, :cond_3

    .line 163
    .line 164
    move-object v8, v6

    .line 165
    check-cast v8, Landroid/util/SparseArray;

    .line 166
    .line 167
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    move-object v9, v6

    .line 172
    check-cast v9, Landroid/util/SparseArray;

    .line 173
    .line 174
    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    iget-object v10, v0, Lmnc;->a:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v11, v10

    .line 181
    check-cast v11, Landroid/util/SparseArray;

    .line 182
    .line 183
    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    if-nez v11, :cond_2

    .line 188
    .line 189
    new-instance v11, Laieo;

    .line 190
    .line 191
    invoke-direct {v11, v3, v3, v3}, Laieo;-><init>([B[B[B)V

    .line 192
    .line 193
    .line 194
    iget-object v12, v0, Lmnc;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v12, Lcom/google/cardboard/sdk/qrcode/QrCodeTrackerFactory;

    .line 197
    .line 198
    invoke-virtual {v12, v9}, Lcom/google/cardboard/sdk/qrcode/QrCodeTrackerFactory;->create(Ljava/lang/Object;)Llxi;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    iput-object v12, v11, Laieo;->b:Ljava/lang/Object;

    .line 203
    .line 204
    iget-object v12, v11, Laieo;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v12, Llxi;

    .line 207
    .line 208
    invoke-virtual {v12, v8, v9}, Llxi;->onNewItem(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    check-cast v10, Landroid/util/SparseArray;

    .line 212
    .line 213
    invoke-virtual {v10, v8, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_3
    new-instance v3, Ljava/util/HashSet;

    .line 220
    .line 221
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 222
    .line 223
    .line 224
    move v7, v1

    .line 225
    :goto_3
    iget-object v8, v0, Lmnc;->a:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v9, v8

    .line 228
    check-cast v9, Landroid/util/SparseArray;

    .line 229
    .line 230
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-ge v7, v9, :cond_6

    .line 235
    .line 236
    move-object v9, v8

    .line 237
    check-cast v9, Landroid/util/SparseArray;

    .line 238
    .line 239
    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    move-object v10, v6

    .line 244
    check-cast v10, Landroid/util/SparseArray;

    .line 245
    .line 246
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    if-nez v10, :cond_5

    .line 251
    .line 252
    check-cast v8, Landroid/util/SparseArray;

    .line 253
    .line 254
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Laieo;

    .line 259
    .line 260
    iget v10, v8, Laieo;->a:I

    .line 261
    .line 262
    add-int/lit8 v10, v10, 0x1

    .line 263
    .line 264
    iput v10, v8, Laieo;->a:I

    .line 265
    .line 266
    const/4 v11, 0x3

    .line 267
    if-lt v10, v11, :cond_4

    .line 268
    .line 269
    iget-object v8, v8, Laieo;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v8, Llxi;

    .line 272
    .line 273
    invoke-virtual {v8}, Llxi;->onDone()V

    .line 274
    .line 275
    .line 276
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_4
    iget-object v8, v8, Laieo;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v8, Llxi;

    .line 287
    .line 288
    invoke-virtual {v8, v5}, Llxi;->onMissing(Llxf;)V

    .line 289
    .line 290
    .line 291
    :cond_5
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_6
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_7

    .line 303
    .line 304
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    move-object v7, v8

    .line 315
    check-cast v7, Landroid/util/SparseArray;

    .line 316
    .line 317
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->delete(I)V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_7
    move v0, v1

    .line 322
    :goto_6
    move-object v3, v6

    .line 323
    check-cast v3, Landroid/util/SparseArray;

    .line 324
    .line 325
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-ge v0, v3, :cond_8

    .line 330
    .line 331
    move-object v3, v6

    .line 332
    check-cast v3, Landroid/util/SparseArray;

    .line 333
    .line 334
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    move-object v7, v6

    .line 339
    check-cast v7, Landroid/util/SparseArray;

    .line 340
    .line 341
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    move-object v9, v8

    .line 346
    check-cast v9, Landroid/util/SparseArray;

    .line 347
    .line 348
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Laieo;

    .line 353
    .line 354
    iput v1, v3, Laieo;->a:I

    .line 355
    .line 356
    iget-object v3, v3, Laieo;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v3, Llxi;

    .line 359
    .line 360
    invoke-virtual {v3, v5, v7}, Llxi;->onUpdate(Llxf;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    add-int/lit8 v0, v0, 0x1

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_8
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 367
    iget-object v0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->this$0:Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;

    .line 368
    .line 369
    invoke-static {v0}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->-$$Nest$fgetcamera(Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;)Landroid/hardware/Camera;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 378
    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_9
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 382
    .line 383
    const-string v1, "Detector processor must first be set with setProcessor in order to receive detection results."

    .line 384
    .line 385
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :goto_7
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 390
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 391
    :catchall_0
    move-exception v0

    .line 392
    goto :goto_7

    .line 393
    :catchall_1
    move-exception v0

    .line 394
    :try_start_7
    invoke-static {}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->-$$Nest$sfgetTAG()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const-string v2, "Exception thrown from receiver."

    .line 399
    .line 400
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 401
    .line 402
    .line 403
    iget-object v0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->this$0:Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;

    .line 404
    .line 405
    invoke-static {v0}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->-$$Nest$fgetcamera(Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;)Landroid/hardware/Camera;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 414
    .line 415
    .line 416
    :goto_8
    goto/16 :goto_0

    .line 417
    .line 418
    :catchall_2
    move-exception v0

    .line 419
    iget-object p0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->this$0:Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;

    .line 420
    .line 421
    invoke-static {p0}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->-$$Nest$fgetcamera(Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;)Landroid/hardware/Camera;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {p0, v1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 430
    .line 431
    .line 432
    throw v0

    .line 433
    :cond_a
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 434
    .line 435
    const-string v1, "Missing image data.  Call either setBitmap or setImageData to specify the image"

    .line 436
    .line 437
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw p0

    .line 441
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 442
    .line 443
    const-string v1, "Invalid image data size."

    .line 444
    .line 445
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw p0

    .line 449
    :cond_c
    monitor-exit v0

    .line 450
    return-void

    .line 451
    :goto_9
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 452
    throw p0

    .line 453
    :catchall_3
    move-exception p0

    .line 454
    goto :goto_9
.end method

.method public setActive(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->active:Z

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0
.end method

.method public setNextFrame([BLandroid/hardware/Camera;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->pendingFrameData:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p2, v1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->pendingFrameData:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    :cond_0
    iget-object p2, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->this$0:Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->-$$Nest$fgetbytesToByteBuffer(Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iget-wide v3, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->startTimeMillis:J

    .line 37
    .line 38
    sub-long/2addr v1, v3

    .line 39
    iput-wide v1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->pendingTimeMillis:J

    .line 40
    .line 41
    iget p2, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->pendingFrameId:I

    .line 42
    .line 43
    add-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    iput p2, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->pendingFrameId:I

    .line 46
    .line 47
    iget-object p2, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->this$0:Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;->-$$Nest$fgetbytesToByteBuffer(Lcom/google/cardboard/sdk/qrcode/camera/CameraSource;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->pendingFrameData:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/google/cardboard/sdk/qrcode/camera/CameraSource$FrameProcessingRunnable;->lock:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 64
    .line 65
    .line 66
    monitor-exit v0

    .line 67
    :goto_0
    return-void

    .line 68
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_1
.end method
