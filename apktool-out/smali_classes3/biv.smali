.class public final Lbiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;Landroid/view/View;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p6, p0, Lbiv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbiv;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lbiv;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lbiv;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lbiv;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lbiv;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Llmm;Ljava/lang/String;Ljava/lang/String;Llim;Llgr;I)V
    .locals 0

    .line 17
    iput p6, p0, Lbiv;->$cid:I

    iput-object p2, p0, Lbiv;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbiv;->a:Ljava/lang/Object;

    iput-object p4, p0, Lbiv;->c:Ljava/lang/Object;

    iput-object p5, p0, Lbiv;->b:Ljava/lang/Object;

    iput-object p1, p0, Lbiv;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llmm;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Llim;I)V
    .locals 0

    .line 18
    iput p6, p0, Lbiv;->$cid:I

    iput-object p2, p0, Lbiv;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbiv;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbiv;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbiv;->b:Ljava/lang/Object;

    iput-object p1, p0, Lbiv;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqff;Lzl;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;I)V
    .locals 0

    .line 19
    iput p6, p0, Lbiv;->$cid:I

    iput-object p1, p0, Lbiv;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbiv;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbiv;->a:Ljava/lang/Object;

    iput-object p4, p0, Lbiv;->b:Ljava/lang/Object;

    iput-object p5, p0, Lbiv;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqff;Lzl;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 0

    .line 20
    iput p6, p0, Lbiv;->$cid:I

    iput-object p1, p0, Lbiv;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbiv;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbiv;->a:Ljava/lang/Object;

    iput-object p4, p0, Lbiv;->c:Ljava/lang/Object;

    iput-object p5, p0, Lbiv;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lszj;Lajjv;Laldz;Leme;Lejl;I)V
    .locals 0

    .line 21
    iput p6, p0, Lbiv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbiv;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbiv;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbiv;->a:Ljava/lang/Object;

    iput-object p4, p0, Lbiv;->c:Ljava/lang/Object;

    iput-object p5, p0, Lbiv;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lbiv;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_e

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_9

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_7

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v0, v3, :cond_5

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lbiv;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Leme;

    .line 24
    .line 25
    iget v0, v0, Leme;->a:I

    .line 26
    .line 27
    iget-object v3, p0, Lbiv;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lszj;

    .line 30
    .line 31
    iget-object v3, v3, Lszj;->d:Lszl;

    .line 32
    .line 33
    iget-object v4, p0, Lbiv;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v5, p0, Lbiv;->e:Ljava/lang/Object;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lbiv;->b:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    check-cast p0, Lejl;

    .line 44
    .line 45
    iget-object p0, p0, Lejl;->a:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v0, p0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_0

    .line 55
    .line 56
    sget-object v6, Laldw;->a:Laldw;

    .line 57
    .line 58
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    sget-object v7, Lapsx;->a:Lapsx;

    .line 63
    .line 64
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v8, Lapsx;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget p0, v8, Lapsx;->b:I

    .line 79
    .line 80
    or-int/2addr p0, v2

    .line 81
    iput p0, v8, Lapsx;->b:I

    .line 82
    .line 83
    iput-object v0, v8, Lapsx;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p0, v6, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast p0, Laldw;

    .line 91
    .line 92
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lapsx;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Laldw;->d:Lapsx;

    .line 102
    .line 103
    iget v0, p0, Laldw;->b:I

    .line 104
    .line 105
    or-int/2addr v0, v1

    .line 106
    iput v0, p0, Laldw;->b:I

    .line 107
    .line 108
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Laldw;

    .line 113
    .line 114
    check-cast v5, Lajjv;

    .line 115
    .line 116
    check-cast v4, Laldz;

    .line 117
    .line 118
    invoke-virtual {v3, v5, v4, p0}, Lszl;->d(Lajjv;Laldz;Laldw;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_0
    sget-object p0, Laldw;->a:Laldw;

    .line 123
    .line 124
    check-cast v5, Lajjv;

    .line 125
    .line 126
    check-cast v4, Laldz;

    .line 127
    .line 128
    invoke-virtual {v3, v5, v4, p0}, Lszl;->d(Lajjv;Laldz;Laldw;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    iget-object v0, p0, Lbiv;->b:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v1, p0, Lbiv;->c:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v2, p0, Lbiv;->d:Ljava/lang/Object;

    .line 137
    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    iget-object v3, p0, Lbiv;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_2

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_2

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lnvf;

    .line 166
    .line 167
    move-object v4, v1

    .line 168
    check-cast v4, Landroid/view/View;

    .line 169
    .line 170
    move-object v5, v0

    .line 171
    check-cast v5, Landroid/view/View;

    .line 172
    .line 173
    invoke-interface {v3, v5, v4}, Lnvf;->d(Landroid/view/View;Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    iget-object p0, p0, Lbiv;->e:Ljava/lang/Object;

    .line 178
    .line 179
    if-eqz p0, :cond_10

    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_10

    .line 190
    .line 191
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lnvf;

    .line 196
    .line 197
    move-object v3, v1

    .line 198
    check-cast v3, Landroid/view/View;

    .line 199
    .line 200
    move-object v4, v0

    .line 201
    check-cast v4, Landroid/view/View;

    .line 202
    .line 203
    invoke-interface {v2, v4, v3}, Lnvf;->d(Landroid/view/View;Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    :try_start_0
    iget-object v1, p0, Lbiv;->d:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v2, v1

    .line 215
    check-cast v2, Llmm;

    .line 216
    .line 217
    iget-object v2, v2, Llmm;->b:Lljt;

    .line 218
    .line 219
    if-nez v2, :cond_4

    .line 220
    .line 221
    move-object v2, v1

    .line 222
    check-cast v2, Lllf;

    .line 223
    .line 224
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v2, v2, Llke;->c:Llkc;

    .line 229
    .line 230
    const-string v3, "Failed to get conditional properties; not connected to service"

    .line 231
    .line 232
    iget-object v4, p0, Lbiv;->e:Ljava/lang/Object;

    .line 233
    .line 234
    iget-object v5, p0, Lbiv;->a:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-virtual {v2, v3, v4, v5}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    check-cast v1, Lllf;

    .line 240
    .line 241
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-object p0, p0, Lbiv;->b:Ljava/lang/Object;

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_4
    :try_start_1
    iget-object v3, p0, Lbiv;->c:Ljava/lang/Object;

    .line 249
    .line 250
    iget-object v4, p0, Lbiv;->e:Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v5, p0, Lbiv;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v5, Ljava/lang/String;

    .line 255
    .line 256
    check-cast v4, Ljava/lang/String;

    .line 257
    .line 258
    check-cast v3, Llim;

    .line 259
    .line 260
    invoke-interface {v2, v4, v5, v3}, Lljt;->g(Ljava/lang/String;Ljava/lang/String;Llim;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v2}, Llng;->F(Ljava/util/List;)Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v1, Llmm;

    .line 269
    .line 270
    invoke-virtual {v1}, Llmm;->B()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :catch_0
    move-exception v1

    .line 275
    :try_start_2
    iget-object v2, p0, Lbiv;->d:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Lllf;

    .line 278
    .line 279
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iget-object v2, v2, Llke;->c:Llkc;

    .line 284
    .line 285
    const-string v3, "Failed to get conditional properties; remote exception"

    .line 286
    .line 287
    iget-object v4, p0, Lbiv;->e:Ljava/lang/Object;

    .line 288
    .line 289
    iget-object v5, p0, Lbiv;->a:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-virtual {v2, v3, v4, v5, v1}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292
    .line 293
    .line 294
    :goto_2
    iget-object v1, p0, Lbiv;->d:Ljava/lang/Object;

    .line 295
    .line 296
    iget-object p0, p0, Lbiv;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Lllf;

    .line 299
    .line 300
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    :goto_3
    invoke-virtual {v1, p0, v0}, Llng;->Y(Llgr;Ljava/util/ArrayList;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :catchall_0
    move-exception v1

    .line 309
    iget-object v2, p0, Lbiv;->d:Ljava/lang/Object;

    .line 310
    .line 311
    iget-object p0, p0, Lbiv;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, Lllf;

    .line 314
    .line 315
    invoke-virtual {v2}, Lllf;->P()Llng;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2, p0, v0}, Llng;->Y(Llgr;Ljava/util/ArrayList;)V

    .line 320
    .line 321
    .line 322
    throw v1

    .line 323
    :cond_5
    iget-object v0, p0, Lbiv;->a:Ljava/lang/Object;

    .line 324
    .line 325
    monitor-enter v0

    .line 326
    :try_start_3
    iget-object v2, p0, Lbiv;->c:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v3, v2

    .line 329
    check-cast v3, Llmm;

    .line 330
    .line 331
    iget-object v3, v3, Llmm;->b:Lljt;

    .line 332
    .line 333
    if-nez v3, :cond_6

    .line 334
    .line 335
    check-cast v2, Lllf;

    .line 336
    .line 337
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    iget-object v2, v2, Llke;->c:Llkc;

    .line 342
    .line 343
    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    .line 344
    .line 345
    iget-object v4, p0, Lbiv;->d:Ljava/lang/Object;

    .line 346
    .line 347
    iget-object v5, p0, Lbiv;->e:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-virtual {v2, v3, v1, v4, v5}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 353
    .line 354
    move-object v3, v0

    .line 355
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 356
    .line 357
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 358
    .line 359
    .line 360
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 361
    .line 362
    .line 363
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 364
    return-void

    .line 365
    :cond_6
    :try_start_5
    iget-object v4, p0, Lbiv;->b:Ljava/lang/Object;

    .line 366
    .line 367
    iget-object v5, p0, Lbiv;->d:Ljava/lang/Object;

    .line 368
    .line 369
    iget-object v6, p0, Lbiv;->e:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v6, Ljava/lang/String;

    .line 372
    .line 373
    check-cast v5, Ljava/lang/String;

    .line 374
    .line 375
    check-cast v4, Llim;

    .line 376
    .line 377
    invoke-interface {v3, v5, v6, v4}, Lljt;->g(Ljava/lang/String;Ljava/lang/String;Llim;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    move-object v4, v0

    .line 382
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 383
    .line 384
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    check-cast v2, Llmm;

    .line 388
    .line 389
    invoke-virtual {v2}, Llmm;->B()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 390
    .line 391
    .line 392
    :try_start_6
    iget-object p0, p0, Lbiv;->a:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :catch_1
    move-exception v2

    .line 396
    :try_start_7
    iget-object v3, p0, Lbiv;->c:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v3, Lllf;

    .line 399
    .line 400
    invoke-virtual {v3}, Lllf;->aM()Llke;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    iget-object v3, v3, Llke;->c:Llkc;

    .line 405
    .line 406
    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    .line 407
    .line 408
    iget-object v5, p0, Lbiv;->d:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-virtual {v3, v4, v1, v5, v2}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-object v1, p0, Lbiv;->a:Ljava/lang/Object;

    .line 414
    .line 415
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 416
    .line 417
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 420
    .line 421
    .line 422
    :try_start_8
    iget-object p0, p0, Lbiv;->a:Ljava/lang/Object;

    .line 423
    .line 424
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 425
    .line 426
    .line 427
    monitor-exit v0

    .line 428
    return-void

    .line 429
    :catchall_1
    move-exception v1

    .line 430
    iget-object p0, p0, Lbiv;->a:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 433
    .line 434
    .line 435
    throw v1

    .line 436
    :goto_5
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 437
    throw p0

    .line 438
    :catchall_2
    move-exception p0

    .line 439
    goto :goto_5

    .line 440
    :cond_7
    iget-object v0, p0, Lbiv;->e:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lzl;

    .line 443
    .line 444
    invoke-virtual {v0}, Lzl;->e()Landroid/os/IBinder;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iget-object v2, p0, Lbiv;->d:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v2, Lqff;

    .line 451
    .line 452
    iget-object v2, v2, Lqff;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, Lbix;

    .line 455
    .line 456
    iget-object v3, v2, Lbix;->c:Lagb;

    .line 457
    .line 458
    invoke-virtual {v3, v0}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lbii;

    .line 463
    .line 464
    iget-object v3, p0, Lbiv;->a:Ljava/lang/Object;

    .line 465
    .line 466
    if-nez v0, :cond_8

    .line 467
    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    const-string v1, "sendCustomAction for callback that isn\'t registered action="

    .line 471
    .line 472
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    check-cast v3, Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string v1, ", extras="

    .line 481
    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    iget-object p0, p0, Lbiv;->b:Ljava/lang/Object;

    .line 486
    .line 487
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    const-string v0, "MBServiceCompat"

    .line 495
    .line 496
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_8
    iget-object v4, p0, Lbiv;->b:Ljava/lang/Object;

    .line 501
    .line 502
    iget-object p0, p0, Lbiv;->c:Ljava/lang/Object;

    .line 503
    .line 504
    new-instance v5, Lbif;

    .line 505
    .line 506
    check-cast p0, Landroid/support/v4/os/ResultReceiver;

    .line 507
    .line 508
    invoke-direct {v5, v3, p0}, Lbif;-><init>(Ljava/lang/Object;Landroid/support/v4/os/ResultReceiver;)V

    .line 509
    .line 510
    .line 511
    iput-object v0, v2, Lbix;->d:Lbii;

    .line 512
    .line 513
    move-object p0, v4

    .line 514
    check-cast p0, Landroid/os/Bundle;

    .line 515
    .line 516
    invoke-virtual {v2, p0, v5}, Lbix;->h(Landroid/os/Bundle;Lbiu;)V

    .line 517
    .line 518
    .line 519
    iput-object v1, v2, Lbix;->d:Lbii;

    .line 520
    .line 521
    invoke-virtual {v5}, Lbiu;->d()Z

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    if-nez p0, :cond_10

    .line 526
    .line 527
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 528
    .line 529
    new-instance v0, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    const-string v1, "onCustomAction must call detach() or sendResult() or sendError() before returning for action="

    .line 532
    .line 533
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    check-cast v3, Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    const-string v1, " extras="

    .line 542
    .line 543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw p0

    .line 557
    :cond_9
    iget-object v0, p0, Lbiv;->e:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lzl;

    .line 560
    .line 561
    invoke-virtual {v0}, Lzl;->e()Landroid/os/IBinder;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iget-object v2, p0, Lbiv;->d:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v2, Lqff;

    .line 568
    .line 569
    iget-object v2, v2, Lqff;->a:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v2, Lbix;

    .line 572
    .line 573
    iget-object v3, v2, Lbix;->c:Lagb;

    .line 574
    .line 575
    invoke-virtual {v3, v0}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Lbii;

    .line 580
    .line 581
    iget-object v3, p0, Lbiv;->a:Ljava/lang/Object;

    .line 582
    .line 583
    if-nez v0, :cond_a

    .line 584
    .line 585
    const-string p0, "addSubscription for callback that isn\'t registered id="

    .line 586
    .line 587
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    const-string v1, "MBServiceCompat"

    .line 592
    .line 593
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :cond_a
    iget-object v4, p0, Lbiv;->c:Ljava/lang/Object;

    .line 602
    .line 603
    iget-object p0, p0, Lbiv;->b:Ljava/lang/Object;

    .line 604
    .line 605
    iget-object v5, v0, Lbii;->e:Ljava/util/HashMap;

    .line 606
    .line 607
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    check-cast v6, Ljava/util/List;

    .line 612
    .line 613
    if-nez v6, :cond_b

    .line 614
    .line 615
    new-instance v6, Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 618
    .line 619
    .line 620
    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    if-eqz v8, :cond_d

    .line 629
    .line 630
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    check-cast v8, Lasd;

    .line 635
    .line 636
    iget-object v9, v8, Lasd;->a:Ljava/lang/Object;

    .line 637
    .line 638
    if-ne v4, v9, :cond_c

    .line 639
    .line 640
    iget-object v8, v8, Lasd;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v8, Landroid/os/Bundle;

    .line 643
    .line 644
    move-object v9, p0

    .line 645
    check-cast v9, Landroid/os/Bundle;

    .line 646
    .line 647
    invoke-static {v9, v8}, Lacw;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    if-nez v8, :cond_10

    .line 652
    .line 653
    :cond_c
    goto :goto_6

    .line 654
    :cond_d
    new-instance v7, Lasd;

    .line 655
    .line 656
    invoke-direct {v7, v4, p0}, Lasd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    check-cast p0, Landroid/os/Bundle;

    .line 666
    .line 667
    check-cast v3, Ljava/lang/String;

    .line 668
    .line 669
    invoke-virtual {v2, v3, v0, p0}, Lbix;->g(Ljava/lang/String;Lbii;Landroid/os/Bundle;)V

    .line 670
    .line 671
    .line 672
    iput-object v1, v2, Lbix;->d:Lbii;

    .line 673
    .line 674
    goto :goto_7

    .line 675
    :cond_e
    iget-object v0, p0, Lbiv;->e:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Lzl;

    .line 678
    .line 679
    invoke-virtual {v0}, Lzl;->e()Landroid/os/IBinder;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    iget-object v2, p0, Lbiv;->d:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v2, Lqff;

    .line 686
    .line 687
    iget-object v2, v2, Lqff;->a:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v2, Lbix;

    .line 690
    .line 691
    iget-object v3, v2, Lbix;->c:Lagb;

    .line 692
    .line 693
    invoke-virtual {v3, v0}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Lbii;

    .line 698
    .line 699
    iget-object v3, p0, Lbiv;->a:Ljava/lang/Object;

    .line 700
    .line 701
    if-nez v0, :cond_f

    .line 702
    .line 703
    const-string p0, "search for callback that isn\'t registered query="

    .line 704
    .line 705
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    const-string v1, "MBServiceCompat"

    .line 710
    .line 711
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object p0

    .line 715
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 716
    .line 717
    .line 718
    goto :goto_7

    .line 719
    :cond_f
    iget-object v4, p0, Lbiv;->b:Ljava/lang/Object;

    .line 720
    .line 721
    iget-object p0, p0, Lbiv;->c:Ljava/lang/Object;

    .line 722
    .line 723
    new-instance v5, Lbie;

    .line 724
    .line 725
    check-cast p0, Landroid/support/v4/os/ResultReceiver;

    .line 726
    .line 727
    invoke-direct {v5, v3, p0}, Lbie;-><init>(Ljava/lang/Object;Landroid/support/v4/os/ResultReceiver;)V

    .line 728
    .line 729
    .line 730
    iput-object v0, v2, Lbix;->d:Lbii;

    .line 731
    .line 732
    check-cast v4, Landroid/os/Bundle;

    .line 733
    .line 734
    move-object p0, v3

    .line 735
    check-cast p0, Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {v2, p0, v4, v5}, Lbix;->e(Ljava/lang/String;Landroid/os/Bundle;Lbiu;)V

    .line 738
    .line 739
    .line 740
    iput-object v1, v2, Lbix;->d:Lbii;

    .line 741
    .line 742
    invoke-virtual {v5}, Lbiu;->d()Z

    .line 743
    .line 744
    .line 745
    move-result p0

    .line 746
    if-eqz p0, :cond_11

    .line 747
    .line 748
    :cond_10
    :goto_7
    return-void

    .line 749
    :cond_11
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object p0

    .line 753
    const-string v0, "onSearch must call detach() or sendResult() before returning for query="

    .line 754
    .line 755
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 756
    .line 757
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object p0

    .line 761
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    throw v1
.end method
