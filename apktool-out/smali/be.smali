.class public final synthetic Lbe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Laz;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbe;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbe;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lbe;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lbe;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Laxwr;Ldff;Laxte;I)V
    .locals 0

    .line 13
    iput p4, p0, Lbe;->$cid:I

    iput-object p1, p0, Lbe;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbe;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbe;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lddk;Landroidx/preference/Preference;Ljava/lang/String;I)V
    .locals 0

    .line 14
    iput p4, p0, Lbe;->$cid:I

    iput-object p2, p0, Lbe;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbe;->b:Ljava/lang/Object;

    iput-object p1, p0, Lbe;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfbq;Landroid/view/View;Landroid/view/ViewTreeObserver$OnDrawListener;I)V
    .locals 0

    .line 15
    iput p4, p0, Lbe;->$cid:I

    iput-object p2, p0, Lbe;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbe;->a:Ljava/lang/Object;

    iput-object p1, p0, Lbe;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lgej;Landroid/os/Bundle;Landroid/app/Activity;I)V
    .locals 0

    .line 16
    iput p4, p0, Lbe;->$cid:I

    iput-object p2, p0, Lbe;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbe;->c:Ljava/lang/Object;

    iput-object p1, p0, Lbe;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lbjx;Lbsx;I)V
    .locals 0

    .line 17
    iput p4, p0, Lbe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbe;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbe;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p4, p0, Lbe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbe;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbe;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 19
    iput p4, p0, Lbe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbe;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbe;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 20
    iput p4, p0, Lbe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbe;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbe;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 21
    iput p4, p0, Lbe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbe;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbe;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const-string v0, "Lifecycle is not at least created when dispatching "

    .line 2
    .line 3
    iget v1, p0, Lbe;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbe;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lgto;

    .line 14
    .line 15
    iget-object v2, v1, Lgto;->c:Lhej;

    .line 16
    .line 17
    iget-object v3, v2, Lhej;->d:Laamp;

    .line 18
    .line 19
    iget-object v4, v2, Lhej;->f:Ltul;

    .line 20
    .line 21
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v4, v3}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lglx;

    .line 34
    .line 35
    const/16 v5, 0x12

    .line 36
    .line 37
    invoke-direct {v4, v2, v5}, Lglx;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iget-object v5, v2, Lhej;->e:Lbfs;

    .line 41
    .line 42
    invoke-static {v5, v3, v4}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Lgpc;

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    invoke-direct {v4, v6}, Lgpc;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v2, Lhej;->c:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-virtual {v3, v4, v2}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Lheh;

    .line 63
    .line 64
    const/4 v6, 0x4

    .line 65
    invoke-direct {v4, v6}, Lheh;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const-class v7, Ljava/lang/Throwable;

    .line 69
    .line 70
    invoke-virtual {v3, v7, v4, v2}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lheh;

    .line 75
    .line 76
    const/4 v4, 0x5

    .line 77
    invoke-direct {v3, v4}, Lheh;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v2, v3}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p0, Lbe;->b:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object p0, p0, Lbe;->a:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v4, Lgqm;

    .line 89
    .line 90
    invoke-direct {v4, v0, p0, v3, v6}, Lgqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    iget-object p0, v1, Lgto;->d:Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    invoke-static {v2, p0, v4}, Ltgo;->p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgn;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_0
    iget-object v0, p0, Lbe;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-static {v0}, Lgej;->a(Landroid/os/Bundle;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const v4, 0x7a120

    .line 108
    .line 109
    .line 110
    if-le v1, v4, :cond_2

    .line 111
    .line 112
    iget-object v4, p0, Lbe;->b:Ljava/lang/Object;

    .line 113
    .line 114
    sget-object v5, Lgej;->a:Lahui;

    .line 115
    .line 116
    invoke-virtual {v5}, Lahty;->b()Lahuw;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v6, Lahvq;->a:Lahuz;

    .line 121
    .line 122
    const-string v7, "TransactionTooLargeHdlr"

    .line 123
    .line 124
    invoke-interface {v5, v6, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lahuf;

    .line 129
    .line 130
    const-string v6, "run"

    .line 131
    .line 132
    const/16 v7, 0x45

    .line 133
    .line 134
    const-string v8, "com/google/android/apps/youtube/music/activities/TransactionTooLargeHandler$1"

    .line 135
    .line 136
    const-string v9, "TransactionTooLargeHandler.java"

    .line 137
    .line 138
    invoke-interface {v5, v8, v6, v7, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lahuf;

    .line 143
    .line 144
    iget-object p0, p0, Lbe;->c:Ljava/lang/Object;

    .line 145
    .line 146
    const-string v6, "TransactionTooLargeHandler: activity bundle too large, clearing. Size (bytes): %d Activity: %s"

    .line 147
    .line 148
    invoke-interface {v5, v6, v1, p0}, Lahuf;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v6, "TransactionTooLargeHandler: activity bundle too large, clearing. Size (bytes): "

    .line 158
    .line 159
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, " Activity: "

    .line 166
    .line 167
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    aget-object v1, v1, v2

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v4, Lgej;

    .line 196
    .line 197
    iget-object v4, v4, Lgej;->b:Lgcn;

    .line 198
    .line 199
    iget-object v5, v4, Lgcn;->a:Lmif;

    .line 200
    .line 201
    invoke-interface {v5}, Lmif;->f()Lj$/time/Instant;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    iget-object v7, v4, Lgcn;->c:Ljava/util/Map;

    .line 210
    .line 211
    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-nez v8, :cond_0

    .line 216
    .line 217
    new-instance v2, Lzju;

    .line 218
    .line 219
    invoke-direct {v2, v5, v6}, Lzju;-><init>(J)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-static {v3, p0}, Lhgb;->bB(ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_0
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lzju;

    .line 234
    .line 235
    iget-wide v7, v1, Lzju;->a:J

    .line 236
    .line 237
    sub-long v7, v5, v7

    .line 238
    .line 239
    iget-wide v9, v4, Lgcn;->b:J

    .line 240
    .line 241
    cmp-long v4, v7, v9

    .line 242
    .line 243
    if-lez v4, :cond_1

    .line 244
    .line 245
    iget v2, v1, Lzju;->b:I

    .line 246
    .line 247
    invoke-static {v2, p0}, Lhgb;->bB(ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iput-wide v5, v1, Lzju;->a:J

    .line 251
    .line 252
    iput v3, v1, Lzju;->b:I

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_1
    iget p0, v1, Lzju;->b:I

    .line 256
    .line 257
    add-int/2addr p0, v2

    .line 258
    iput p0, v1, Lzju;->b:I

    .line 259
    .line 260
    :goto_0
    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_2
    const p0, 0xc350

    .line 265
    .line 266
    .line 267
    if-le v1, p0, :cond_9

    .line 268
    .line 269
    sget-object p0, Lahvq;->a:Lahuz;

    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_1
    invoke-static {}, Lezm;->a()Lezm;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {}, Lfem;->g()V

    .line 277
    .line 278
    .line 279
    iget-object v0, v0, Lezm;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 280
    .line 281
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lbe;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lfbq;

    .line 287
    .line 288
    iget-object v0, v0, Lfbq;->b:Lfbr;

    .line 289
    .line 290
    iput-boolean v2, v0, Lfbr;->b:Z

    .line 291
    .line 292
    iget-object v1, p0, Lbe;->a:Ljava/lang/Object;

    .line 293
    .line 294
    iget-object p0, p0, Lbe;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Landroid/view/View;

    .line 297
    .line 298
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 303
    .line 304
    .line 305
    iget-object p0, v0, Lfbr;->a:Ljava/util/Set;

    .line 306
    .line 307
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_2
    iget-object v0, p0, Lbe;->b:Ljava/lang/Object;

    .line 312
    .line 313
    iget-object v1, p0, Lbe;->c:Ljava/lang/Object;

    .line 314
    .line 315
    iget-object p0, p0, Lbe;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 318
    .line 319
    check-cast v1, Laks;

    .line 320
    .line 321
    invoke-static {p0, v1, v0}, Ldru;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Laks;Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_3
    :try_start_0
    iget-object v2, p0, Lbe;->b:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v0, v2

    .line 328
    check-cast v0, Laxws;

    .line 329
    .line 330
    iget-object v0, v0, Laxws;->d:Laxro;

    .line 331
    .line 332
    sget-object v1, Laxrl;->b:Ldfo;

    .line 333
    .line 334
    invoke-interface {v0, v1}, Laxro;->minusKey(Laxrn;)Laxro;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    new-instance v0, Laycr;

    .line 339
    .line 340
    iget-object v1, p0, Lbe;->c:Ljava/lang/Object;

    .line 341
    .line 342
    iget-object v3, p0, Lbe;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Ldff;

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    const/4 v5, 0x1

    .line 348
    invoke-direct/range {v0 .. v5}, Laycr;-><init>(Ldff;Laxwr;Laxte;Laxrk;I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v6, v0}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :catchall_0
    move-exception v0

    .line 356
    iget-object p0, p0, Lbe;->b:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-interface {p0, v0}, Laxwr;->j(Ljava/lang/Throwable;)Z

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_4
    iget-object v0, p0, Lbe;->a:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lddk;

    .line 365
    .line 366
    iget-object v1, v0, Lddk;->mList:Landroid/support/v7/widget/RecyclerView;

    .line 367
    .line 368
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 369
    .line 370
    instance-of v2, v1, Lddn;

    .line 371
    .line 372
    if-nez v2, :cond_3

    .line 373
    .line 374
    if-eqz v1, :cond_9

    .line 375
    .line 376
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 377
    .line 378
    const-string v0, "Adapter must implement PreferencePositionCallback"

    .line 379
    .line 380
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw p0

    .line 384
    :cond_3
    iget-object v2, p0, Lbe;->c:Ljava/lang/Object;

    .line 385
    .line 386
    if-eqz v2, :cond_4

    .line 387
    .line 388
    move-object v3, v1

    .line 389
    check-cast v3, Lddn;

    .line 390
    .line 391
    move-object v4, v2

    .line 392
    check-cast v4, Landroidx/preference/Preference;

    .line 393
    .line 394
    invoke-virtual {v3, v4}, Lddn;->z(Landroidx/preference/Preference;)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    goto :goto_1

    .line 399
    :cond_4
    move-object v3, v1

    .line 400
    check-cast v3, Lddn;

    .line 401
    .line 402
    iget-object v4, p0, Lbe;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v4, Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v3, v4}, Lddn;->A(Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    :goto_1
    const/4 v4, -0x1

    .line 411
    if-eq v3, v4, :cond_5

    .line 412
    .line 413
    iget-object p0, v0, Lddk;->mList:Landroid/support/v7/widget/RecyclerView;

    .line 414
    .line 415
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_5
    new-instance v3, Lddj;

    .line 420
    .line 421
    iget-object v0, v0, Lddk;->mList:Landroid/support/v7/widget/RecyclerView;

    .line 422
    .line 423
    iget-object p0, p0, Lbe;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Ljava/lang/String;

    .line 426
    .line 427
    check-cast v2, Landroidx/preference/Preference;

    .line 428
    .line 429
    invoke-direct {v3, v1, v0, v2, p0}, Lddj;-><init>(Lnj;Landroid/support/v7/widget/RecyclerView;Landroidx/preference/Preference;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v3}, Lnj;->x(Ldm;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :pswitch_5
    sget v0, Lboj;->a:I

    .line 437
    .line 438
    iget-object v0, p0, Lbe;->a:Ljava/lang/Object;

    .line 439
    .line 440
    iget-object v1, p0, Lbe;->c:Ljava/lang/Object;

    .line 441
    .line 442
    iget-object p0, p0, Lbe;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p0, Lqw;

    .line 445
    .line 446
    iget-object p0, p0, Lqw;->b:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Lbjx;

    .line 449
    .line 450
    check-cast v0, Lbsx;

    .line 451
    .line 452
    invoke-interface {p0, v1, v0}, Lcmk;->s(Lbjx;Lbsx;)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :pswitch_6
    iget-object v0, p0, Lbe;->a:Ljava/lang/Object;

    .line 457
    .line 458
    new-instance v1, Lcmn;

    .line 459
    .line 460
    check-cast v0, Lcls;

    .line 461
    .line 462
    iget-object v0, v0, Lcls;->a:Lbjx;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iget-object v2, p0, Lbe;->c:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v2, Ljava/lang/Throwable;

    .line 470
    .line 471
    invoke-direct {v1, v2, v0}, Lcmn;-><init>(Ljava/lang/Throwable;Lbjx;)V

    .line 472
    .line 473
    .line 474
    iget-object p0, p0, Lbe;->b:Ljava/lang/Object;

    .line 475
    .line 476
    invoke-interface {p0, v1}, Lcmm;->a(Lcmn;)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :pswitch_7
    iget-object v0, p0, Lbe;->b:Ljava/lang/Object;

    .line 481
    .line 482
    iget-object v1, p0, Lbe;->a:Ljava/lang/Object;

    .line 483
    .line 484
    iget-object p0, p0, Lbe;->c:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Laak;

    .line 487
    .line 488
    iget-object v2, p0, Laak;->b:Ljava/lang/Object;

    .line 489
    .line 490
    iget p0, p0, Laak;->a:I

    .line 491
    .line 492
    check-cast v2, Lcfs;

    .line 493
    .line 494
    check-cast v0, Laoi;

    .line 495
    .line 496
    invoke-interface {v1, p0, v2, v0}, Lcbw;->gR(ILcfs;Laoi;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_8
    iget-object v0, p0, Lbe;->b:Ljava/lang/Object;

    .line 501
    .line 502
    iget-object v1, p0, Lbe;->a:Ljava/lang/Object;

    .line 503
    .line 504
    iget-object p0, p0, Lbe;->c:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast p0, Laak;

    .line 507
    .line 508
    iget-object v2, p0, Laak;->b:Ljava/lang/Object;

    .line 509
    .line 510
    iget p0, p0, Laak;->a:I

    .line 511
    .line 512
    check-cast v2, Lcfs;

    .line 513
    .line 514
    check-cast v0, Ljava/lang/Exception;

    .line 515
    .line 516
    invoke-interface {v1, p0, v2, v0}, Lcbw;->d(ILcfs;Ljava/lang/Exception;)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_9
    sget v0, Lboj;->a:I

    .line 521
    .line 522
    iget-object v0, p0, Lbe;->c:Ljava/lang/Object;

    .line 523
    .line 524
    iget-object p0, p0, Lbe;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p0, Lpk;

    .line 527
    .line 528
    iget-object p0, p0, Lpk;->a:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lbjx;

    .line 531
    .line 532
    invoke-interface {p0, v0}, Lbxu;->x(Lbjx;)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :pswitch_a
    iget-object v0, p0, Lbe;->c:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Landroid/util/Pair;

    .line 539
    .line 540
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v1, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Lcfs;

    .line 551
    .line 552
    iget-object v2, p0, Lbe;->a:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v2, Lbve;

    .line 555
    .line 556
    iget-object v2, v2, Lbve;->a:Lbvh;

    .line 557
    .line 558
    iget-object p0, p0, Lbe;->b:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Lcfo;

    .line 561
    .line 562
    iget-object v2, v2, Lbvh;->i:Lbwq;

    .line 563
    .line 564
    invoke-virtual {v2, v1, v0, p0}, Lbwq;->gH(ILcfs;Lcfo;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_b
    iget-object v0, p0, Lbe;->c:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Landroid/util/Pair;

    .line 571
    .line 572
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Ljava/lang/Integer;

    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lcfs;

    .line 583
    .line 584
    iget-object v2, p0, Lbe;->a:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v2, Lbve;

    .line 587
    .line 588
    iget-object v2, v2, Lbve;->a:Lbvh;

    .line 589
    .line 590
    iget-object p0, p0, Lbe;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p0, Ljava/lang/Exception;

    .line 593
    .line 594
    iget-object v2, v2, Lbvh;->i:Lbwq;

    .line 595
    .line 596
    invoke-virtual {v2, v1, v0, p0}, Lbwq;->d(ILcfs;Ljava/lang/Exception;)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_c
    iget-object v0, p0, Lbe;->c:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Landroid/util/Pair;

    .line 603
    .line 604
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Ljava/lang/Integer;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lcfs;

    .line 615
    .line 616
    iget-object v2, p0, Lbe;->a:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v2, Lbve;

    .line 619
    .line 620
    iget-object v2, v2, Lbve;->a:Lbvh;

    .line 621
    .line 622
    iget-object p0, p0, Lbe;->b:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast p0, Laoi;

    .line 625
    .line 626
    iget-object v2, v2, Lbvh;->i:Lbwq;

    .line 627
    .line 628
    invoke-virtual {v2, v1, v0, p0}, Lbwq;->gR(ILcfs;Laoi;)V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :pswitch_d
    iget-object v0, p0, Lbe;->c:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Landroid/util/Pair;

    .line 635
    .line 636
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Ljava/lang/Integer;

    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lcfs;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    iget-object v2, p0, Lbe;->a:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v2, Lbve;

    .line 654
    .line 655
    iget-object v2, v2, Lbve;->a:Lbvh;

    .line 656
    .line 657
    iget-object p0, p0, Lbe;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast p0, Lcfo;

    .line 660
    .line 661
    iget-object v2, v2, Lbvh;->i:Lbwq;

    .line 662
    .line 663
    invoke-virtual {v2, v1, v0, p0}, Lbwq;->gQ(ILcfs;Lcfo;)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :pswitch_e
    iget-object v0, p0, Lbe;->b:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Lahmz;

    .line 670
    .line 671
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    iget-object v1, p0, Lbe;->c:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v1, Lbva;

    .line 678
    .line 679
    iget-object v1, v1, Lbva;->l:Lbwq;

    .line 680
    .line 681
    iget-object v2, v1, Lbwq;->c:Lbla;

    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    iget-object v1, v1, Lbwq;->f:Lczr;

    .line 691
    .line 692
    iput-object v4, v1, Lczr;->a:Ljava/util/List;

    .line 693
    .line 694
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    if-nez v4, :cond_6

    .line 699
    .line 700
    iget-object p0, p0, Lbe;->a:Ljava/lang/Object;

    .line 701
    .line 702
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Lcfs;

    .line 707
    .line 708
    iput-object v0, v1, Lczr;->d:Ljava/lang/Object;

    .line 709
    .line 710
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    iput-object p0, v1, Lczr;->c:Ljava/lang/Object;

    .line 714
    .line 715
    :cond_6
    iget-object p0, v1, Lczr;->e:Ljava/lang/Object;

    .line 716
    .line 717
    if-nez p0, :cond_7

    .line 718
    .line 719
    iget-object p0, v1, Lczr;->a:Ljava/util/List;

    .line 720
    .line 721
    iget-object v0, v1, Lczr;->d:Ljava/lang/Object;

    .line 722
    .line 723
    iget-object v3, v1, Lczr;->b:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v3, Lble;

    .line 726
    .line 727
    check-cast v0, Lcfs;

    .line 728
    .line 729
    check-cast p0, Lahne;

    .line 730
    .line 731
    invoke-static {v2, p0, v0, v3}, Lczr;->r(Lbla;Lahne;Lcfs;Lble;)Lcfs;

    .line 732
    .line 733
    .line 734
    move-result-object p0

    .line 735
    iput-object p0, v1, Lczr;->e:Ljava/lang/Object;

    .line 736
    .line 737
    :cond_7
    invoke-interface {v2}, Lbla;->w()Lblg;

    .line 738
    .line 739
    .line 740
    move-result-object p0

    .line 741
    invoke-virtual {v1, p0}, Lczr;->s(Lblg;)V

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
    :pswitch_f
    iget-object v1, p0, Lbe;->c:Ljava/lang/Object;

    .line 746
    .line 747
    iget-object v2, p0, Lbe;->b:Ljava/lang/Object;

    .line 748
    .line 749
    iget-object p0, p0, Lbe;->a:Ljava/lang/Object;

    .line 750
    .line 751
    :try_start_1
    invoke-interface {p0}, Lafd;->a()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    move-object v0, v2

    .line 756
    check-cast v0, Ljava/lang/String;

    .line 757
    .line 758
    invoke-static {v1, v0, p0}, Laam;->g(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Laew; {:try_start_1 .. :try_end_1} :catch_0

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    :catch_0
    move-exception v0

    .line 763
    move-object p0, v0

    .line 764
    check-cast v2, Ljava/lang/String;

    .line 765
    .line 766
    invoke-static {v1, v2, p0}, Laam;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :catch_1
    move-exception v0

    .line 771
    move-object p0, v0

    .line 772
    check-cast v2, Ljava/lang/String;

    .line 773
    .line 774
    invoke-static {v1, v2, p0}, Laam;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 775
    .line 776
    .line 777
    new-instance v0, Ljava/lang/RuntimeException;

    .line 778
    .line 779
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 780
    .line 781
    .line 782
    throw v0

    .line 783
    :pswitch_10
    iget-object v1, p0, Lbe;->c:Ljava/lang/Object;

    .line 784
    .line 785
    iget-object v2, p0, Lbe;->a:Ljava/lang/Object;

    .line 786
    .line 787
    const-string v3, "CarApp.Dispatch"

    .line 788
    .line 789
    if-eqz v2, :cond_8

    .line 790
    .line 791
    :try_start_2
    check-cast v2, Lbfp;

    .line 792
    .line 793
    invoke-virtual {v2}, Lbfp;->a()Lbfo;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    sget-object v4, Lbfo;->c:Lbfo;

    .line 798
    .line 799
    invoke-virtual {v2, v4}, Lbfo;->a(Lbfo;)Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-eqz v2, :cond_8

    .line 804
    .line 805
    invoke-interface {v1}, Lafd;->a()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    goto :goto_2

    .line 809
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Laew; {:try_start_2 .. :try_end_2} :catch_2

    .line 822
    .line 823
    .line 824
    goto :goto_2

    .line 825
    :catch_2
    move-exception v0

    .line 826
    iget-object p0, p0, Lbe;->b:Ljava/lang/Object;

    .line 827
    .line 828
    const-string v1, "Serialization failure in "

    .line 829
    .line 830
    check-cast p0, Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object p0

    .line 836
    invoke-static {v3, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 837
    .line 838
    .line 839
    goto :goto_2

    .line 840
    :pswitch_11
    iget-object v0, p0, Lbe;->c:Ljava/lang/Object;

    .line 841
    .line 842
    iget-object v1, p0, Lbe;->a:Ljava/lang/Object;

    .line 843
    .line 844
    iget-object p0, p0, Lbe;->b:Ljava/lang/Object;

    .line 845
    .line 846
    invoke-static {v0, v1, p0}, Landroidx/car/app/CarContext$1;->lambda$onRequestPermissionsResult$0(Lyf;Ljava/util/List;Ljava/util/List;)V

    .line 847
    .line 848
    .line 849
    goto :goto_2

    .line 850
    :pswitch_12
    sget v0, Lay;->e:I

    .line 851
    .line 852
    iget-object v0, p0, Lbe;->b:Ljava/lang/Object;

    .line 853
    .line 854
    iget-object v1, p0, Lbe;->a:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v1, Landroid/view/View;

    .line 857
    .line 858
    check-cast v0, Landroid/view/ViewGroup;

    .line 859
    .line 860
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 861
    .line 862
    .line 863
    iget-object p0, p0, Lbe;->c:Ljava/lang/Object;

    .line 864
    .line 865
    move-object v0, p0

    .line 866
    check-cast v0, Laz;

    .line 867
    .line 868
    iget-object v0, v0, Laz;->a:Lba;

    .line 869
    .line 870
    iget-object v0, v0, Lbd;->a:Leb;

    .line 871
    .line 872
    check-cast p0, Ldz;

    .line 873
    .line 874
    invoke-virtual {v0, p0}, Leb;->f(Ldz;)V

    .line 875
    .line 876
    .line 877
    goto :goto_2

    .line 878
    :pswitch_13
    iget-object v0, p0, Lbe;->a:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Leb;

    .line 881
    .line 882
    iget-object v0, v0, Leb;->a:Lcd;

    .line 883
    .line 884
    iget-object v1, p0, Lbe;->b:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v1, Leb;

    .line 887
    .line 888
    iget-object v1, v1, Leb;->a:Lcd;

    .line 889
    .line 890
    iget-object p0, p0, Lbe;->c:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast p0, Lbj;

    .line 893
    .line 894
    iget-object v2, p0, Lbj;->e:Lagb;

    .line 895
    .line 896
    iget-boolean p0, p0, Lbj;->f:Z

    .line 897
    .line 898
    invoke-static {v0, v1, p0, v2, v3}, Ldp;->a(Lcd;Lcd;ZLagb;Z)V

    .line 899
    .line 900
    .line 901
    :cond_9
    :goto_2
    return-void

    .line 902
    nop

    .line 903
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
