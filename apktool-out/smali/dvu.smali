.class public final synthetic Ldvu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldvu;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Ldvu;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Ldvu;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Ldvu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvu;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldvu;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 12
    iput p3, p0, Ldvu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvu;->a:Ljava/lang/Object;

    iput-object p2, p0, Ldvu;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ldvu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldvu;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lafco;

    .line 14
    .line 15
    iget-boolean v2, v0, Lafco;->m:Z

    .line 16
    .line 17
    if-nez v2, :cond_3

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget v0, Lafcs;->j:I

    .line 21
    .line 22
    iget-object v0, p0, Ldvu;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Ldvu;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lde;

    .line 27
    .line 28
    check-cast v0, Ldm;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lde;->ap(Ldm;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, Ldvu;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lwvu;

    .line 37
    .line 38
    iget-object v1, v0, Lwvu;->c:Laxpa;

    .line 39
    .line 40
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/util/Set;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    iget-object v0, v0, Lwvu;->b:Lwkm;

    .line 55
    .line 56
    iget-object p0, p0, Ldvu;->a:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v0, p0}, Lwkm;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lwvs;

    .line 91
    .line 92
    invoke-interface {v3, v0}, Lwvs;->a(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    goto :goto_0

    .line 97
    :pswitch_2
    iget-object v0, p0, Ldvu;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object p0, p0, Ldvu;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lwox;

    .line 102
    .line 103
    iget-object p0, p0, Lwox;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_3
    iget-object v0, p0, Ldvu;->b:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object p0, p0, Ldvu;->a:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_4
    iget-object v0, p0, Ldvu;->b:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-object p0, p0, Ldvu;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ltuc;

    .line 124
    .line 125
    iget-object p0, p0, Ltuc;->f:Lttb;

    .line 126
    .line 127
    invoke-interface {p0}, Lttb;->c()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_4

    .line 132
    .line 133
    check-cast v0, Ltpq;

    .line 134
    .line 135
    invoke-virtual {v0}, Ltpq;->a()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_5
    iget-object v0, p0, Ldvu;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lqfo;

    .line 142
    .line 143
    iget-object v0, v0, Lqfo;->a:Ljava/lang/String;

    .line 144
    .line 145
    iget-object p0, p0, Ldvu;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lqky;

    .line 148
    .line 149
    iget-object p0, p0, Lqky;->b:Lqla;

    .line 150
    .line 151
    iget-object p0, p0, Lqla;->d:Lqkz;

    .line 152
    .line 153
    const/4 v1, 0x6

    .line 154
    invoke-interface {p0, v1, v0}, Lqkz;->a(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_6
    iget-object v0, p0, Ldvu;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lahhx;

    .line 161
    .line 162
    iget-object v0, v0, Lahhx;->a:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-object v1, p0, Ldvu;->b:Ljava/lang/Object;

    .line 175
    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    monitor-enter v1

    .line 179
    :try_start_0
    move-object p0, v1

    .line 180
    check-cast p0, Lqkd;

    .line 181
    .line 182
    iput-boolean v5, p0, Lqkd;->a:Z

    .line 183
    .line 184
    move-object p0, v1

    .line 185
    check-cast p0, Lqkd;

    .line 186
    .line 187
    iget-object p0, p0, Lqkd;->b:Landroid/app/Activity;

    .line 188
    .line 189
    if-eqz p0, :cond_1

    .line 190
    .line 191
    move-object v0, v1

    .line 192
    check-cast v0, Lqkd;

    .line 193
    .line 194
    invoke-virtual {v0, p0}, Lqkd;->c(Landroid/app/Activity;)V

    .line 195
    .line 196
    .line 197
    :cond_1
    move-object p0, v1

    .line 198
    check-cast p0, Lqkd;

    .line 199
    .line 200
    iput-object v4, p0, Lqkd;->b:Landroid/app/Activity;

    .line 201
    .line 202
    monitor-exit v1

    .line 203
    return-void

    .line 204
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    throw p0

    .line 206
    :catchall_0
    move-exception p0

    .line 207
    goto :goto_2

    .line 208
    :pswitch_7
    iget-object v0, p0, Ldvu;->b:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object p0, p0, Ldvu;->a:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v1, p0

    .line 213
    check-cast v1, Lmjx;

    .line 214
    .line 215
    iget-object v1, v1, Lmjx;->a:Ljava/lang/Object;

    .line 216
    .line 217
    monitor-enter v1

    .line 218
    :try_start_1
    check-cast p0, Lmjx;

    .line 219
    .line 220
    check-cast v0, Laiik;

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Lmjx;->b(Laiik;)V

    .line 223
    .line 224
    .line 225
    monitor-exit v1

    .line 226
    return-void

    .line 227
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 228
    throw p0

    .line 229
    :catchall_1
    move-exception p0

    .line 230
    goto :goto_3

    .line 231
    :pswitch_8
    iget-object v0, p0, Ldvu;->a:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-interface {v0}, Lllh;->aP()V

    .line 234
    .line 235
    .line 236
    invoke-static {}, La;->E()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_2

    .line 241
    .line 242
    invoke-interface {v0}, Lllh;->aN()Llog;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0, p0}, Llog;->i(Ljava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_2
    iget-object p0, p0, Ldvu;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lliy;

    .line 253
    .line 254
    invoke-virtual {p0}, Lliy;->d()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iput-wide v2, p0, Lliy;->a:J

    .line 259
    .line 260
    if-eqz v0, :cond_4

    .line 261
    .line 262
    invoke-virtual {p0}, Lliy;->b()V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :pswitch_9
    iget-object v0, p0, Ldvu;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lkrv;

    .line 269
    .line 270
    iget v0, v0, Lkrv;->a:I

    .line 271
    .line 272
    iget-object p0, p0, Ldvu;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lkrt;

    .line 275
    .line 276
    invoke-virtual {p0, v0}, Lkrt;->c(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :pswitch_a
    iget-object v0, p0, Ldvu;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 283
    .line 284
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n:Lacal;

    .line 285
    .line 286
    iget-object p0, p0, Ldvu;->a:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-virtual {v1, p0}, Lacal;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_4

    .line 293
    .line 294
    check-cast p0, Lacal;

    .line 295
    .line 296
    iput-object p0, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n:Lacal;

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i()V

    .line 299
    .line 300
    .line 301
    iget-object p0, p0, Lacal;->a:Lacak;

    .line 302
    .line 303
    sget-object v1, Lacak;->f:Lacak;

    .line 304
    .line 305
    if-ne p0, v1, :cond_4

    .line 306
    .line 307
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 308
    .line 309
    invoke-virtual {p0}, Lacbr;->n()J

    .line 310
    .line 311
    .line 312
    move-result-wide v4

    .line 313
    cmp-long p0, v4, v2

    .line 314
    .line 315
    if-eqz p0, :cond_4

    .line 316
    .line 317
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lacbs;

    .line 318
    .line 319
    iput-wide v2, p0, Lacbs;->b:J

    .line 320
    .line 321
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 322
    .line 323
    invoke-virtual {v0, p0}, Lacbr;->y(Lacbw;)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :pswitch_b
    iget-object v0, p0, Ldvu;->a:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 330
    .line 331
    .line 332
    iget-object p0, p0, Ldvu;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p0, Ljqk;

    .line 335
    .line 336
    iput-object v4, p0, Ljqk;->a:Ljava/lang/Runnable;

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :pswitch_c
    invoke-static {}, Ldss;->b()V

    .line 340
    .line 341
    .line 342
    sget v0, Ldvs;->d:I

    .line 343
    .line 344
    iget-object v0, p0, Ldvu;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Ldyg;

    .line 347
    .line 348
    iget-object v2, v0, Ldyg;->c:Ljava/lang/String;

    .line 349
    .line 350
    new-array v2, v5, [Ldyg;

    .line 351
    .line 352
    aput-object v0, v2, v1

    .line 353
    .line 354
    iget-object p0, p0, Ldvu;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Ldvs;

    .line 357
    .line 358
    iget-object p0, p0, Ldvs;->a:Ldue;

    .line 359
    .line 360
    invoke-interface {p0, v2}, Ldue;->c([Ldyg;)V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :pswitch_d
    iget-object v0, p0, Ldvu;->b:Ljava/lang/Object;

    .line 365
    .line 366
    iget-object p0, p0, Ldvu;->a:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p0, Ldvv;

    .line 369
    .line 370
    iget-object p0, p0, Ldvv;->a:Lpk;

    .line 371
    .line 372
    check-cast v0, Ldia;

    .line 373
    .line 374
    const/4 v1, 0x3

    .line 375
    invoke-virtual {p0, v0, v1}, Lpk;->aa(Ldia;I)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_3
    iget-object p0, p0, Ldvu;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Lfrt;

    .line 382
    .line 383
    invoke-virtual {p0, v5, v4}, Lfrt;->W(ZLfnd;)V

    .line 384
    .line 385
    .line 386
    iput-boolean v1, v0, Lafco;->m:Z

    .line 387
    .line 388
    :cond_4
    :goto_4
    return-void

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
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
