.class public final Llld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Llld;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llld;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Llld;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Llld;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 13
    iput p4, p0, Llld;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llld;->a:Ljava/lang/Object;

    iput-object p2, p0, Llld;->b:Ljava/lang/Object;

    iput-object p3, p0, Llld;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 14
    iput p4, p0, Llld;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llld;->c:Ljava/lang/Object;

    iput-object p2, p0, Llld;->b:Ljava/lang/Object;

    iput-object p3, p0, Llld;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V
    .locals 0

    .line 15
    iput p4, p0, Llld;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llld;->c:Ljava/lang/Object;

    iput-object p2, p0, Llld;->a:Ljava/lang/Object;

    iput-object p3, p0, Llld;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 16
    iput p4, p0, Llld;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llld;->b:Ljava/lang/Object;

    iput-object p2, p0, Llld;->c:Ljava/lang/Object;

    iput-object p3, p0, Llld;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lljs;Lljg;Ljava/lang/String;I)V
    .locals 0

    .line 17
    iput p4, p0, Llld;->$cid:I

    iput-object p2, p0, Llld;->b:Ljava/lang/Object;

    iput-object p3, p0, Llld;->a:Ljava/lang/Object;

    iput-object p1, p0, Llld;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lljs;Llnc;Llim;I)V
    .locals 0

    .line 18
    iput p4, p0, Llld;->$cid:I

    iput-object p2, p0, Llld;->a:Ljava/lang/Object;

    iput-object p3, p0, Llld;->b:Ljava/lang/Object;

    iput-object p1, p0, Llld;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llmm;Llim;Llgr;I)V
    .locals 0

    .line 19
    iput p4, p0, Llld;->$cid:I

    iput-object p2, p0, Llld;->c:Ljava/lang/Object;

    iput-object p3, p0, Llld;->b:Ljava/lang/Object;

    iput-object p1, p0, Llld;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llxf;Llke;Landroid/app/job/JobParameters;I)V
    .locals 0

    .line 20
    iput p4, p0, Llld;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llld;->a:Ljava/lang/Object;

    iput-object p2, p0, Llld;->c:Ljava/lang/Object;

    iput-object p3, p0, Llld;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Llld;->$cid:I

    .line 4
    .line 5
    const/16 v2, 0x4c

    .line 6
    .line 7
    const/16 v3, 0x70

    .line 8
    .line 9
    const/16 v4, 0x48

    .line 10
    .line 11
    const/16 v5, 0x28

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const-wide/16 v7, 0x1

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Llld;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, v1, Llld;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, v1, Llld;->c:Ljava/lang/Object;

    .line 27
    .line 28
    const-string v3, "GnpExecutorApiService.java"

    .line 29
    .line 30
    goto/16 :goto_a

    .line 31
    .line 32
    :pswitch_0
    iget-object v0, v1, Llld;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v2, v1, Llld;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lozq;

    .line 37
    .line 38
    check-cast v0, Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lozq;->k(Landroid/view/View;)Lotp;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v1, v1, Llld;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lpaw;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lpaw;->a(Lotp;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, v6}, Lozq;->N(Landroid/view/View;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object v0, v1, Llld;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v2, v1, Llld;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, v1, Llld;->c:Ljava/lang/Object;

    .line 60
    .line 61
    instance-of v3, v2, Lpaw;

    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    check-cast v1, Lozq;

    .line 66
    .line 67
    check-cast v0, Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lozq;->k(Landroid/view/View;)Lotp;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v2, Lpaw;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lpaw;->c(Lotp;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1e

    .line 80
    .line 81
    const/4 v2, 0x4

    .line 82
    invoke-virtual {v1, v0, v2}, Lozq;->N(Landroid/view/View;I)V

    .line 83
    .line 84
    .line 85
    iput-boolean v11, v1, Lozq;->c:Z

    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    invoke-static {}, Lotp;->b()Loto;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v0, Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Loto;->e(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Loto;->a()Lotp;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v2, Lpaw;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lpaw;->c(Lotp;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1e

    .line 108
    .line 109
    check-cast v1, Lozq;

    .line 110
    .line 111
    iput-boolean v11, v1, Lozq;->c:Z

    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_2
    iget-object v2, v1, Llld;->c:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v3, v2

    .line 117
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 118
    .line 119
    iget-object v0, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 120
    .line 121
    iget-object v4, v1, Llld;->b:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    :goto_0
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 128
    .line 129
    and-long v11, v5, v9

    .line 130
    .line 131
    const-wide/16 v13, 0x0

    .line 132
    .line 133
    cmp-long v11, v11, v13

    .line 134
    .line 135
    if-nez v11, :cond_1e

    .line 136
    .line 137
    cmp-long v11, v5, v13

    .line 138
    .line 139
    if-lez v11, :cond_1e

    .line 140
    .line 141
    add-long v11, v5, v7

    .line 142
    .line 143
    invoke-virtual {v0, v5, v6, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_3

    .line 148
    .line 149
    const/16 v5, 0xc

    .line 150
    .line 151
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->T()Z

    .line 152
    .line 153
    .line 154
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    iget-object v1, v1, Llld;->a:Ljava/lang/Object;

    .line 156
    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    :try_start_1
    move-object v0, v2

    .line 160
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object v0, v2

    .line 168
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 171
    .line 172
    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 173
    .line 174
    .line 175
    :cond_1
    move-object v0, v4

    .line 176
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 177
    .line 178
    move-object v6, v2

    .line 179
    check-cast v6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 180
    .line 181
    invoke-virtual {v6, v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->S(Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    move-object v0, v2

    .line 186
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 187
    .line 188
    iget-wide v11, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 189
    .line 190
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->a()J

    .line 193
    .line 194
    .line 195
    move-result-wide v14

    .line 196
    move-object v13, v1

    .line 197
    check-cast v13, [B

    .line 198
    .line 199
    invoke-static/range {v11 .. v16}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniSetElement(J[BJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    .line 201
    .line 202
    iget-object v0, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    cmp-long v0, v0, v9

    .line 209
    .line 210
    if-nez v0, :cond_1e

    .line 211
    .line 212
    iget-object v0, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Lkrr;

    .line 219
    .line 220
    invoke-direct {v1, v2, v5}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    iget-object v1, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    cmp-long v1, v6, v9

    .line 235
    .line 236
    if-nez v1, :cond_2

    .line 237
    .line 238
    iget-object v1, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v3, Lkrr;

    .line 245
    .line 246
    invoke-direct {v3, v2, v5}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    :cond_2
    throw v0

    .line 253
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 254
    .line 255
    .line 256
    move-result-wide v5

    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :pswitch_3
    iget-object v0, v1, Llld;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 262
    .line 263
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 264
    .line 265
    iget-object v2, v1, Llld;->c:Ljava/lang/Object;

    .line 266
    .line 267
    iget-object v1, v1, Llld;->b:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v1, Lmlr;

    .line 274
    .line 275
    check-cast v2, Lotp;

    .line 276
    .line 277
    invoke-interface {v0, v1, v2}, Lotn;->f(Lmlr;Lotp;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_4
    iget-object v0, v1, Llld;->c:Ljava/lang/Object;

    .line 282
    .line 283
    iget-object v2, v1, Llld;->b:Ljava/lang/Object;

    .line 284
    .line 285
    iget-object v1, v1, Llld;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Lovw;

    .line 288
    .line 289
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 290
    .line 291
    check-cast v0, Landroid/widget/ImageView$ScaleType;

    .line 292
    .line 293
    invoke-virtual {v1, v2, v0}, Lovw;->k(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_5
    iget-object v0, v1, Llld;->b:Ljava/lang/Object;

    .line 298
    .line 299
    iget-object v2, v1, Llld;->c:Ljava/lang/Object;

    .line 300
    .line 301
    iget-object v1, v1, Llld;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Landroid/view/View;

    .line 304
    .line 305
    check-cast v1, Lauid;

    .line 306
    .line 307
    invoke-static {v0, v1, v2}, Lotk;->c(Landroid/view/View;Lauid;Lotn;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_6
    iget-object v0, v1, Llld;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Losm;

    .line 314
    .line 315
    iget-object v0, v0, Losm;->b:Losr;

    .line 316
    .line 317
    iget-object v2, v1, Llld;->c:Ljava/lang/Object;

    .line 318
    .line 319
    iget-object v3, v0, Losr;->m:Lotb;

    .line 320
    .line 321
    if-ne v2, v3, :cond_1e

    .line 322
    .line 323
    iget-object v3, v0, Losr;->h:Losw;

    .line 324
    .line 325
    if-eqz v3, :cond_1e

    .line 326
    .line 327
    iget-object v4, v0, Losr;->f:Losg;

    .line 328
    .line 329
    if-eqz v4, :cond_1e

    .line 330
    .line 331
    iget-object v1, v1, Llld;->a:Ljava/lang/Object;

    .line 332
    .line 333
    new-instance v5, Losq;

    .line 334
    .line 335
    check-cast v1, Lahne;

    .line 336
    .line 337
    check-cast v2, Lotb;

    .line 338
    .line 339
    invoke-direct {v5, v2, v1}, Losq;-><init>(Lotb;Lahne;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v3, v5, v1}, Losg;->E(Losw;Loqk;Lahne;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v0, Losr;->f:Losg;

    .line 346
    .line 347
    invoke-virtual {v1}, Losg;->G()V

    .line 348
    .line 349
    .line 350
    iget-object v1, v0, Losr;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 351
    .line 352
    invoke-virtual {v1, v11, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_1e

    .line 357
    .line 358
    iget-object v0, v0, Losr;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 359
    .line 360
    if-eqz v0, :cond_1e

    .line 361
    .line 362
    invoke-virtual {v0, v9, v9}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->l(ZZ)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_7
    iget-object v0, v1, Llld;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Losm;

    .line 369
    .line 370
    iget-object v0, v0, Losm;->b:Losr;

    .line 371
    .line 372
    iget-object v2, v1, Llld;->c:Ljava/lang/Object;

    .line 373
    .line 374
    iget-object v3, v0, Losr;->m:Lotb;

    .line 375
    .line 376
    if-ne v2, v3, :cond_1e

    .line 377
    .line 378
    iget-object v2, v0, Losr;->f:Losg;

    .line 379
    .line 380
    if-eqz v2, :cond_4

    .line 381
    .line 382
    invoke-virtual {v2}, Losg;->G()V

    .line 383
    .line 384
    .line 385
    :cond_4
    iget-object v2, v0, Losr;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 386
    .line 387
    invoke-virtual {v2, v11, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_5

    .line 392
    .line 393
    iget-object v2, v0, Losr;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 394
    .line 395
    if-eqz v2, :cond_5

    .line 396
    .line 397
    invoke-virtual {v2, v9, v9}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->l(ZZ)V

    .line 398
    .line 399
    .line 400
    :cond_5
    iget-object v1, v1, Llld;->a:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-virtual {v0}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-interface {v0}, Loqt;->c()Lowk;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sget-object v2, Latsj;->u:Latsj;

    .line 419
    .line 420
    check-cast v1, Lio/grpc/Status;

    .line 421
    .line 422
    const-string v3, "Error loading data from CollectionDataSource."

    .line 423
    .line 424
    invoke-virtual {v1}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-interface {v0, v2, v3, v1}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_8
    iget-object v0, v1, Llld;->a:Ljava/lang/Object;

    .line 433
    .line 434
    move-object v6, v0

    .line 435
    check-cast v6, Laudt;

    .line 436
    .line 437
    iget-object v9, v6, Laudt;->g:Lmlr;

    .line 438
    .line 439
    if-nez v9, :cond_a

    .line 440
    .line 441
    sget-boolean v9, Laudt;->a:Z

    .line 442
    .line 443
    if-ne v11, v9, :cond_6

    .line 444
    .line 445
    move v4, v5

    .line 446
    :cond_6
    check-cast v0, Lmlr;

    .line 447
    .line 448
    iget-wide v12, v0, Lmlr;->c:J

    .line 449
    .line 450
    int-to-long v4, v4

    .line 451
    add-long/2addr v12, v4

    .line 452
    add-long/2addr v7, v12

    .line 453
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    sget-boolean v7, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 462
    .line 463
    if-eq v11, v7, :cond_7

    .line 464
    .line 465
    move v8, v5

    .line 466
    goto :goto_1

    .line 467
    :cond_7
    move v8, v4

    .line 468
    :goto_1
    if-ne v11, v7, :cond_8

    .line 469
    .line 470
    move v4, v5

    .line 471
    :cond_8
    shl-int/lit8 v8, v8, 0x8

    .line 472
    .line 473
    and-int/lit16 v4, v4, 0xff

    .line 474
    .line 475
    or-int/2addr v8, v4

    .line 476
    int-to-short v4, v8

    .line 477
    const/16 v5, 0xa

    .line 478
    .line 479
    if-ne v4, v5, :cond_a

    .line 480
    .line 481
    if-ne v11, v9, :cond_9

    .line 482
    .line 483
    move v2, v3

    .line 484
    :cond_9
    new-instance v3, Lmlr;

    .line 485
    .line 486
    sget-object v4, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 487
    .line 488
    invoke-virtual {v0, v2, v4}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-direct {v3, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 493
    .line 494
    .line 495
    iput-object v3, v6, Laudt;->g:Lmlr;

    .line 496
    .line 497
    :cond_a
    iget-object v0, v6, Laudt;->g:Lmlr;

    .line 498
    .line 499
    if-nez v0, :cond_b

    .line 500
    .line 501
    sget-object v0, Laujj;->a:Lmlr;

    .line 502
    .line 503
    goto :goto_2

    .line 504
    :cond_b
    iget-object v0, v6, Laudt;->g:Lmlr;

    .line 505
    .line 506
    :goto_2
    iget-object v2, v1, Llld;->c:Ljava/lang/Object;

    .line 507
    .line 508
    iget-object v1, v1, Llld;->b:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v1, Lorv;

    .line 511
    .line 512
    iget-object v1, v1, Lorv;->c:Leff;

    .line 513
    .line 514
    invoke-static {v1}, Lorv;->b(Leff;)Lautu;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v1}, Lorv;->a(Lautu;)Lotp;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-interface {v2, v0, v1}, Lotn;->f(Lmlr;Lotp;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_9
    iget-object v0, v1, Llld;->a:Ljava/lang/Object;

    .line 527
    .line 528
    move-object v6, v0

    .line 529
    check-cast v6, Laudt;

    .line 530
    .line 531
    iget-object v9, v6, Laudt;->h:Lmlr;

    .line 532
    .line 533
    if-nez v9, :cond_10

    .line 534
    .line 535
    sget-boolean v9, Laudt;->a:Z

    .line 536
    .line 537
    if-ne v11, v9, :cond_c

    .line 538
    .line 539
    move v4, v5

    .line 540
    :cond_c
    check-cast v0, Lmlr;

    .line 541
    .line 542
    iget-wide v12, v0, Lmlr;->c:J

    .line 543
    .line 544
    int-to-long v4, v4

    .line 545
    add-long/2addr v12, v4

    .line 546
    add-long/2addr v7, v12

    .line 547
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    sget-boolean v7, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 556
    .line 557
    if-eq v11, v7, :cond_d

    .line 558
    .line 559
    move v8, v5

    .line 560
    goto :goto_3

    .line 561
    :cond_d
    move v8, v4

    .line 562
    :goto_3
    if-ne v11, v7, :cond_e

    .line 563
    .line 564
    move v4, v5

    .line 565
    :cond_e
    shl-int/lit8 v8, v8, 0x8

    .line 566
    .line 567
    and-int/lit16 v4, v4, 0xff

    .line 568
    .line 569
    or-int/2addr v8, v4

    .line 570
    int-to-short v4, v8

    .line 571
    const/16 v5, 0xb

    .line 572
    .line 573
    if-ne v4, v5, :cond_10

    .line 574
    .line 575
    if-ne v11, v9, :cond_f

    .line 576
    .line 577
    move v2, v3

    .line 578
    :cond_f
    new-instance v3, Lmlr;

    .line 579
    .line 580
    sget-object v4, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 581
    .line 582
    invoke-virtual {v0, v2, v4}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-direct {v3, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 587
    .line 588
    .line 589
    iput-object v3, v6, Laudt;->h:Lmlr;

    .line 590
    .line 591
    :cond_10
    iget-object v0, v6, Laudt;->h:Lmlr;

    .line 592
    .line 593
    if-nez v0, :cond_11

    .line 594
    .line 595
    sget-object v0, Laujj;->a:Lmlr;

    .line 596
    .line 597
    goto :goto_4

    .line 598
    :cond_11
    iget-object v0, v6, Laudt;->h:Lmlr;

    .line 599
    .line 600
    :goto_4
    iget-object v2, v1, Llld;->c:Ljava/lang/Object;

    .line 601
    .line 602
    iget-object v1, v1, Llld;->b:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Lorv;

    .line 605
    .line 606
    iget-object v1, v1, Lorv;->c:Leff;

    .line 607
    .line 608
    invoke-static {v1}, Lorv;->b(Leff;)Lautu;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-static {v1}, Lorv;->a(Lautu;)Lotp;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-interface {v2, v0, v1}, Lotn;->f(Lmlr;Lotp;)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :pswitch_a
    iget-object v0, v1, Llld;->a:Ljava/lang/Object;

    .line 621
    .line 622
    iget-object v2, v1, Llld;->c:Ljava/lang/Object;

    .line 623
    .line 624
    iget-object v1, v1, Llld;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Ltzn;

    .line 627
    .line 628
    iget-object v1, v1, Ltzn;->a:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Lpcd;

    .line 631
    .line 632
    check-cast v2, Ljava/io/File;

    .line 633
    .line 634
    check-cast v0, Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v1, v2, v0}, Lpcd;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :pswitch_b
    iget-object v0, v1, Llld;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lntl;

    .line 643
    .line 644
    invoke-virtual {v0}, Lntl;->b()Landroid/view/View;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    if-eqz v2, :cond_1e

    .line 649
    .line 650
    iget-object v13, v1, Llld;->a:Ljava/lang/Object;

    .line 651
    .line 652
    iget-object v14, v0, Lntl;->c:Landroid/view/View;

    .line 653
    .line 654
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 655
    .line 656
    .line 657
    move-result-object v15

    .line 658
    move-object v0, v13

    .line 659
    check-cast v0, Latvo;

    .line 660
    .line 661
    iget v3, v0, Latvo;->c:I

    .line 662
    .line 663
    and-int/2addr v3, v6

    .line 664
    if-eqz v3, :cond_12

    .line 665
    .line 666
    iget-object v10, v0, Latvo;->e:Ljava/lang/String;

    .line 667
    .line 668
    :cond_12
    iget-object v12, v1, Llld;->b:Ljava/lang/Object;

    .line 669
    .line 670
    if-eqz v10, :cond_13

    .line 671
    .line 672
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 673
    .line 674
    .line 675
    move-result-object v14

    .line 676
    if-nez v14, :cond_16

    .line 677
    .line 678
    const-string v0, "Cannot find ScrollableContainerType instance via the provided key: "

    .line 679
    .line 680
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    new-instance v1, Lnvt;

    .line 685
    .line 686
    invoke-direct {v1, v0}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw v1

    .line 690
    :cond_13
    if-eqz v14, :cond_14

    .line 691
    .line 692
    :goto_5
    if-eqz v14, :cond_14

    .line 693
    .line 694
    instance-of v0, v14, Landroidx/core/widget/NestedScrollView;

    .line 695
    .line 696
    if-nez v0, :cond_15

    .line 697
    .line 698
    instance-of v0, v14, Landroid/widget/HorizontalScrollView;

    .line 699
    .line 700
    if-nez v0, :cond_15

    .line 701
    .line 702
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 703
    .line 704
    .line 705
    move-result-object v14

    .line 706
    check-cast v14, Landroid/view/View;

    .line 707
    .line 708
    goto :goto_5

    .line 709
    :cond_14
    move-object v0, v12

    .line 710
    check-cast v0, Lmxn;

    .line 711
    .line 712
    invoke-virtual {v0, v2}, Lmxn;->f(Landroid/view/View;)Landroid/view/View;

    .line 713
    .line 714
    .line 715
    move-result-object v14

    .line 716
    :cond_15
    if-eqz v14, :cond_17

    .line 717
    .line 718
    :cond_16
    move-object v0, v12

    .line 719
    check-cast v0, Lmxn;

    .line 720
    .line 721
    invoke-virtual {v0}, Lmxn;->g()V

    .line 722
    .line 723
    .line 724
    new-instance v1, Lmxl;

    .line 725
    .line 726
    invoke-direct {v1, v0, v14}, Lmxl;-><init>(Lmxn;Landroid/view/View;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 730
    .line 731
    .line 732
    new-instance v11, Lmon;

    .line 733
    .line 734
    const/16 v16, 0x2

    .line 735
    .line 736
    invoke-direct/range {v11 .. v16}, Lmon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v14, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :cond_17
    new-instance v0, Lnvt;

    .line 744
    .line 745
    const-string v1, "Cannot find ScrollableContainerType instance in command\'s ancestors chain. Please put command at right place or add an Element key to both ScrollableContainerType instance and ScrollableContainer command."

    .line 746
    .line 747
    invoke-direct {v0, v1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    throw v0

    .line 751
    :pswitch_c
    iget-object v0, v1, Llld;->b:Ljava/lang/Object;

    .line 752
    .line 753
    iget-object v2, v1, Llld;->a:Ljava/lang/Object;

    .line 754
    .line 755
    iget-object v1, v1, Llld;->c:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v1, Lntl;

    .line 758
    .line 759
    invoke-virtual {v1}, Lntl;->b()Landroid/view/View;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    iget-object v1, v1, Lntl;->c:Landroid/view/View;

    .line 764
    .line 765
    check-cast v2, Latso;

    .line 766
    .line 767
    check-cast v0, Lmxh;

    .line 768
    .line 769
    invoke-virtual {v0, v2, v3, v1}, Lmxh;->d(Latso;Landroid/view/View;Landroid/view/View;)V

    .line 770
    .line 771
    .line 772
    return-void

    .line 773
    :pswitch_d
    sget-object v0, Lmre;->a:Ljava/lang/String;

    .line 774
    .line 775
    invoke-static {}, Ljpd;->bc()V

    .line 776
    .line 777
    .line 778
    iget-object v0, v1, Llld;->c:Ljava/lang/Object;

    .line 779
    .line 780
    iget-object v2, v1, Llld;->a:Ljava/lang/Object;

    .line 781
    .line 782
    iget-object v1, v1, Llld;->b:Ljava/lang/Object;

    .line 783
    .line 784
    invoke-interface {v0}, Lndd;->k()Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_18

    .line 789
    .line 790
    check-cast v1, Lffx;

    .line 791
    .line 792
    const v0, 0x3c165452

    .line 793
    .line 794
    .line 795
    check-cast v2, Ljava/lang/String;

    .line 796
    .line 797
    invoke-static {v1, v0, v2}, Lfsw;->p(Lffx;ILjava/lang/String;)Lfhl;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-eqz v0, :cond_1e

    .line 802
    .line 803
    new-instance v1, Lhgb;

    .line 804
    .line 805
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0, v1}, Lfhl;->a(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :cond_18
    check-cast v1, Lffx;

    .line 813
    .line 814
    check-cast v2, Ljava/lang/String;

    .line 815
    .line 816
    invoke-static {v1, v2}, Lfsw;->aE(Lffx;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :pswitch_e
    iget-object v0, v1, Llld;->c:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Llke;

    .line 823
    .line 824
    iget-object v0, v0, Llke;->k:Llkc;

    .line 825
    .line 826
    const-string v2, "AppMeasurementJobService processed last upload request."

    .line 827
    .line 828
    invoke-virtual {v0, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    iget-object v0, v1, Llld;->a:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Llxf;

    .line 834
    .line 835
    iget-object v0, v0, Llxf;->a:Ljava/lang/Object;

    .line 836
    .line 837
    iget-object v1, v1, Llld;->b:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v0, Llmo;

    .line 840
    .line 841
    check-cast v1, Landroid/app/job/JobParameters;

    .line 842
    .line 843
    invoke-interface {v0, v1}, Llmo;->c(Landroid/app/job/JobParameters;)V

    .line 844
    .line 845
    .line 846
    return-void

    .line 847
    :pswitch_f
    :try_start_2
    iget-object v0, v1, Llld;->a:Ljava/lang/Object;

    .line 848
    .line 849
    move-object v2, v0

    .line 850
    check-cast v2, Lllf;

    .line 851
    .line 852
    invoke-virtual {v2}, Lllf;->N()Llkq;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-virtual {v2}, Llkq;->d()Llnn;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-virtual {v2}, Llnn;->o()Z

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-nez v2, :cond_19

    .line 865
    .line 866
    move-object v2, v0

    .line 867
    check-cast v2, Lllf;

    .line 868
    .line 869
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    iget-object v2, v2, Llke;->h:Llkc;

    .line 874
    .line 875
    const-string v3, "Analytics storage consent denied; will not get app instance id"

    .line 876
    .line 877
    invoke-virtual {v2, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    move-object v2, v0

    .line 881
    check-cast v2, Llih;

    .line 882
    .line 883
    invoke-virtual {v2}, Llih;->i()Llly;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-virtual {v2, v10}, Llly;->U(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    move-object v2, v0

    .line 891
    check-cast v2, Lllf;

    .line 892
    .line 893
    invoke-virtual {v2}, Lllf;->N()Llkq;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    iget-object v2, v2, Llkq;->f:Llkp;

    .line 898
    .line 899
    invoke-virtual {v2, v10}, Llkp;->b(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    goto :goto_6

    .line 903
    :cond_19
    move-object v2, v0

    .line 904
    check-cast v2, Llmm;

    .line 905
    .line 906
    iget-object v2, v2, Llmm;->b:Lljt;

    .line 907
    .line 908
    if-nez v2, :cond_1a

    .line 909
    .line 910
    move-object v2, v0

    .line 911
    check-cast v2, Lllf;

    .line 912
    .line 913
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    iget-object v2, v2, Llke;->c:Llkc;

    .line 918
    .line 919
    const-string v3, "Failed to get app instance id"

    .line 920
    .line 921
    invoke-virtual {v2, v3}, Llkc;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 922
    .line 923
    .line 924
    :goto_6
    check-cast v0, Lllf;

    .line 925
    .line 926
    invoke-virtual {v0}, Lllf;->P()Llng;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    iget-object v1, v1, Llld;->b:Ljava/lang/Object;

    .line 931
    .line 932
    goto :goto_8

    .line 933
    :cond_1a
    :try_start_3
    iget-object v3, v1, Llld;->c:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v3, Llim;

    .line 936
    .line 937
    invoke-interface {v2, v3}, Lljt;->b(Llim;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v10

    .line 941
    if-eqz v10, :cond_1b

    .line 942
    .line 943
    move-object v2, v0

    .line 944
    check-cast v2, Llih;

    .line 945
    .line 946
    invoke-virtual {v2}, Llih;->i()Llly;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-virtual {v2, v10}, Llly;->U(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    move-object v2, v0

    .line 954
    check-cast v2, Lllf;

    .line 955
    .line 956
    invoke-virtual {v2}, Lllf;->N()Llkq;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    iget-object v2, v2, Llkq;->f:Llkp;

    .line 961
    .line 962
    invoke-virtual {v2, v10}, Llkp;->b(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    :cond_1b
    check-cast v0, Llmm;

    .line 966
    .line 967
    invoke-virtual {v0}, Llmm;->B()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 968
    .line 969
    .line 970
    goto :goto_7

    .line 971
    :catch_0
    move-exception v0

    .line 972
    :try_start_4
    iget-object v2, v1, Llld;->a:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v2, Lllf;

    .line 975
    .line 976
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    iget-object v2, v2, Llke;->c:Llkc;

    .line 981
    .line 982
    const-string v3, "Failed to get app instance id"

    .line 983
    .line 984
    invoke-virtual {v2, v3, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 985
    .line 986
    .line 987
    :goto_7
    iget-object v0, v1, Llld;->a:Ljava/lang/Object;

    .line 988
    .line 989
    iget-object v1, v1, Llld;->b:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Lllf;

    .line 992
    .line 993
    invoke-virtual {v0}, Lllf;->P()Llng;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    :goto_8
    invoke-virtual {v0, v1, v10}, Llng;->ad(Llgr;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    return-void

    .line 1001
    :catchall_1
    move-exception v0

    .line 1002
    iget-object v2, v1, Llld;->a:Ljava/lang/Object;

    .line 1003
    .line 1004
    iget-object v1, v1, Llld;->b:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v2, Lllf;

    .line 1007
    .line 1008
    invoke-virtual {v2}, Lllf;->P()Llng;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-virtual {v2, v1, v10}, Llng;->ad(Llgr;Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    throw v0

    .line 1016
    :pswitch_10
    iget-object v2, v1, Llld;->a:Ljava/lang/Object;

    .line 1017
    .line 1018
    move-object v0, v2

    .line 1019
    check-cast v0, Llmm;

    .line 1020
    .line 1021
    iget-object v0, v0, Llmm;->b:Lljt;

    .line 1022
    .line 1023
    iget-object v3, v1, Llld;->c:Ljava/lang/Object;

    .line 1024
    .line 1025
    iget-object v1, v1, Llld;->b:Ljava/lang/Object;

    .line 1026
    .line 1027
    if-nez v0, :cond_1c

    .line 1028
    .line 1029
    check-cast v2, Lllf;

    .line 1030
    .line 1031
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    iget-object v0, v0, Llke;->c:Llkc;

    .line 1036
    .line 1037
    const-string v1, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 1038
    .line 1039
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    return-void

    .line 1043
    :cond_1c
    :try_start_5
    check-cast v1, Llim;

    .line 1044
    .line 1045
    move-object v4, v3

    .line 1046
    check-cast v4, Lliq;

    .line 1047
    .line 1048
    invoke-interface {v0, v1, v4}, Lljt;->A(Llim;Lliq;)V

    .line 1049
    .line 1050
    .line 1051
    move-object v0, v2

    .line 1052
    check-cast v0, Llmm;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Llmm;->B()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1055
    .line 1056
    .line 1057
    return-void

    .line 1058
    :catch_1
    move-exception v0

    .line 1059
    check-cast v2, Lllf;

    .line 1060
    .line 1061
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    iget-object v1, v1, Llke;->c:Llkc;

    .line 1066
    .line 1067
    check-cast v3, Lliq;

    .line 1068
    .line 1069
    iget-wide v2, v3, Lliq;->a:J

    .line 1070
    .line 1071
    const-string v4, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 1072
    .line 1073
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    invoke-virtual {v1, v4, v2, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    return-void

    .line 1081
    :pswitch_11
    iget-object v0, v1, Llld;->c:Ljava/lang/Object;

    .line 1082
    .line 1083
    iget-object v2, v1, Llld;->a:Ljava/lang/Object;

    .line 1084
    .line 1085
    iget-object v1, v1, Llld;->b:Ljava/lang/Object;

    .line 1086
    .line 1087
    monitor-enter v2

    .line 1088
    :try_start_6
    check-cast v1, Llih;

    .line 1089
    .line 1090
    invoke-virtual {v1}, Llih;->j()Llmm;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    new-instance v3, Lliq;

    .line 1095
    .line 1096
    move-object v4, v0

    .line 1097
    check-cast v4, Llmr;

    .line 1098
    .line 1099
    iget-wide v4, v4, Llmr;->a:J

    .line 1100
    .line 1101
    sget-object v6, Llou;->c:Llou;

    .line 1102
    .line 1103
    iget v6, v6, Llou;->e:I

    .line 1104
    .line 1105
    check-cast v0, Llmr;

    .line 1106
    .line 1107
    iget-wide v7, v0, Llmr;->f:J

    .line 1108
    .line 1109
    invoke-direct/range {v3 .. v8}, Lliq;-><init>(JIJ)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v1, v3}, Llmm;->J(Lliq;)V

    .line 1113
    .line 1114
    .line 1115
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1116
    .line 1117
    move-object v1, v2

    .line 1118
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1119
    .line 1120
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1121
    .line 1122
    .line 1123
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 1124
    .line 1125
    .line 1126
    monitor-exit v2

    .line 1127
    return-void

    .line 1128
    :catchall_2
    move-exception v0

    .line 1129
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 1130
    .line 1131
    .line 1132
    throw v0

    .line 1133
    :goto_9
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1134
    throw v0

    .line 1135
    :catchall_3
    move-exception v0

    .line 1136
    goto :goto_9

    .line 1137
    :pswitch_12
    iget-object v0, v1, Llld;->c:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v0, Lljs;

    .line 1140
    .line 1141
    iget-object v0, v0, Lljs;->a:Llmz;

    .line 1142
    .line 1143
    invoke-virtual {v0}, Llmz;->F()V

    .line 1144
    .line 1145
    .line 1146
    iget-object v2, v1, Llld;->a:Ljava/lang/Object;

    .line 1147
    .line 1148
    iget-object v1, v1, Llld;->b:Ljava/lang/Object;

    .line 1149
    .line 1150
    iget-object v0, v0, Llmz;->b:Llkt;

    .line 1151
    .line 1152
    check-cast v1, Lljg;

    .line 1153
    .line 1154
    check-cast v2, Ljava/lang/String;

    .line 1155
    .line 1156
    invoke-virtual {v0, v1, v2}, Llkt;->c(Lljg;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_c

    .line 1160
    :pswitch_13
    iget-object v0, v1, Llld;->c:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, Lljs;

    .line 1163
    .line 1164
    iget-object v0, v0, Lljs;->a:Llmz;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Llmz;->F()V

    .line 1167
    .line 1168
    .line 1169
    iget-object v2, v1, Llld;->a:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v2, Llnc;

    .line 1172
    .line 1173
    invoke-virtual {v2}, Llnc;->a()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    if-nez v3, :cond_1d

    .line 1178
    .line 1179
    iget-object v2, v2, Llnc;->b:Ljava/lang/String;

    .line 1180
    .line 1181
    iget-object v1, v1, Llld;->b:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v1, Llim;

    .line 1184
    .line 1185
    invoke-virtual {v0, v2, v1}, Llmz;->O(Ljava/lang/String;Llim;)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_c

    .line 1189
    :cond_1d
    iget-object v1, v1, Llld;->b:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v1, Llim;

    .line 1192
    .line 1193
    invoke-virtual {v0, v2, v1}, Llmz;->Z(Llnc;Llim;)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_c

    .line 1197
    :goto_a
    const/16 v4, 0x14

    .line 1198
    .line 1199
    const/16 v5, 0x69

    .line 1200
    .line 1201
    :try_start_8
    move-object v6, v2

    .line 1202
    check-cast v6, Landroid/os/PowerManager$WakeLock;

    .line 1203
    .line 1204
    const-wide/32 v7, 0x493e0

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v6, v7, v8}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1211
    .line 1212
    .line 1213
    :try_start_9
    check-cast v2, Landroid/os/PowerManager$WakeLock;

    .line 1214
    .line 1215
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2

    .line 1216
    .line 1217
    .line 1218
    goto :goto_b

    .line 1219
    :catch_2
    move-exception v0

    .line 1220
    sget-object v2, Lcom/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiService;->a:Lahvp;

    .line 1221
    .line 1222
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    check-cast v2, Lahvl;

    .line 1227
    .line 1228
    invoke-interface {v2, v0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    check-cast v0, Lahvl;

    .line 1233
    .line 1234
    const-string v2, "com/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiService"

    .line 1235
    .line 1236
    const-string v6, "processNextTask"

    .line 1237
    .line 1238
    invoke-interface {v0, v2, v6, v5, v3}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    check-cast v0, Lahvl;

    .line 1243
    .line 1244
    const-string v2, "WakeLock releasing failed, probably due to timeout passing."

    .line 1245
    .line 1246
    invoke-interface {v0, v2}, Lahvl;->t(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    :goto_b
    new-instance v0, Losh;

    .line 1250
    .line 1251
    invoke-direct {v0, v1, v4}, Losh;-><init>(Ljava/lang/Object;I)V

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v0}, Lqtj;->e(Ljava/lang/Runnable;)V

    .line 1255
    .line 1256
    .line 1257
    :cond_1e
    :goto_c
    return-void

    .line 1258
    :catchall_4
    move-exception v0

    .line 1259
    move-object v6, v0

    .line 1260
    :try_start_a
    check-cast v2, Landroid/os/PowerManager$WakeLock;

    .line 1261
    .line 1262
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3

    .line 1263
    .line 1264
    .line 1265
    goto :goto_d

    .line 1266
    :catch_3
    move-exception v0

    .line 1267
    sget-object v2, Lcom/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiService;->a:Lahvp;

    .line 1268
    .line 1269
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    check-cast v2, Lahvl;

    .line 1274
    .line 1275
    invoke-interface {v2, v0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    check-cast v0, Lahvl;

    .line 1280
    .line 1281
    const-string v2, "com/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiService"

    .line 1282
    .line 1283
    const-string v7, "processNextTask"

    .line 1284
    .line 1285
    invoke-interface {v0, v2, v7, v5, v3}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    check-cast v0, Lahvl;

    .line 1290
    .line 1291
    const-string v2, "WakeLock releasing failed, probably due to timeout passing."

    .line 1292
    .line 1293
    invoke-interface {v0, v2}, Lahvl;->t(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    :goto_d
    new-instance v0, Losh;

    .line 1297
    .line 1298
    invoke-direct {v0, v1, v4}, Losh;-><init>(Ljava/lang/Object;I)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v0}, Lqtj;->e(Ljava/lang/Runnable;)V

    .line 1302
    .line 1303
    .line 1304
    throw v6

    .line 1305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
