.class public final synthetic Ljmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljmh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljmh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Ljmh;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljmh;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 15
    .line 16
    iget-object p0, p0, Ljmh;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lotu;

    .line 19
    .line 20
    iget-object p0, p0, Lotu;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Latsj;->x:Latsj;

    .line 27
    .line 28
    const-string v1, "Failed to handle rich content command."

    .line 29
    .line 30
    invoke-interface {p0, v0, v1, p1}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    check-cast p1, [B

    .line 35
    .line 36
    iget-object p0, p0, Ljmh;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ClientDataObserver;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/ClientDataObserver;->clientDataUpdated()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    check-cast p1, [B

    .line 45
    .line 46
    iget-object p0, p0, Ljmh;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lnzl;

    .line 49
    .line 50
    iput-object p1, p0, Lnzl;->a:[B

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 54
    .line 55
    sget v0, Lmxt;->e:I

    .line 56
    .line 57
    invoke-static {p1}, Lio/grpc/Status;->b(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p0, p0, Ljmh;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/CommandRunCompletionCallback;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/CommandRunCompletionCallback;->completion(Lio/grpc/Status;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_4
    move-object v6, p1

    .line 70
    check-cast v6, Ljava/lang/Throwable;

    .line 71
    .line 72
    instance-of p1, v6, Lnti;

    .line 73
    .line 74
    iget-object p0, p0, Ljmh;->a:Ljava/lang/Object;

    .line 75
    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    move-object p1, v6

    .line 79
    check-cast p1, Lnti;

    .line 80
    .line 81
    iget p1, p1, Lnti;->a:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-object p1, p0

    .line 85
    check-cast p1, Lmwf;

    .line 86
    .line 87
    iget p1, p1, Lmwf;->c:I

    .line 88
    .line 89
    :goto_0
    check-cast p0, Lmwf;

    .line 90
    .line 91
    iget-object v3, p0, Lmwf;->a:Lnvs;

    .line 92
    .line 93
    iget-object v5, p0, Lmwf;->b:Lnuc;

    .line 94
    .line 95
    sget-object v4, Latsj;->x:Latsj;

    .line 96
    .line 97
    sget-object p0, Latty;->a:Latty;

    .line 98
    .line 99
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v0, Latty;

    .line 109
    .line 110
    iput v1, v0, Latty;->b:I

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, v0, Latty;->c:Ljava/lang/Object;

    .line 117
    .line 118
    new-array v9, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object p1, v9, v2

    .line 121
    .line 122
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Latty;

    .line 127
    .line 128
    const-string v8, "Command error, extensionContext: %d"

    .line 129
    .line 130
    invoke-interface/range {v3 .. v9}, Lnvs;->h(Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_5
    check-cast p1, Lmsz;

    .line 135
    .line 136
    iget-object p0, p0, Ljmh;->a:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-interface {p0}, Lnyr;->b()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_6
    check-cast p1, Lawog;

    .line 143
    .line 144
    iget-object p0, p0, Ljmh;->a:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {p0}, Lnyr;->g()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_7
    iget-object p0, p0, Ljmh;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Ljava/lang/Throwable;

    .line 153
    .line 154
    check-cast p0, Lawrl;

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lawrl;->c(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_8
    iget-object p0, p0, Ljmh;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Ljava/lang/Throwable;

    .line 163
    .line 164
    invoke-interface {p0, p1}, Lmie;->d(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_9
    iget-object p0, p0, Ljmh;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 171
    .line 172
    invoke-interface {p0, p1}, Lmie;->e(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iget-object p0, p0, Ljmh;->a:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v0, p0

    .line 185
    check-cast v0, Ljxg;

    .line 186
    .line 187
    iget-boolean v1, v0, Ljxg;->l:Z

    .line 188
    .line 189
    if-eq v1, p1, :cond_4

    .line 190
    .line 191
    iput-boolean p1, v0, Ljxg;->l:Z

    .line 192
    .line 193
    iget v1, v0, Ljxg;->k:I

    .line 194
    .line 195
    iget-object v0, v0, Ljxg;->g:Lavrw;

    .line 196
    .line 197
    new-instance v3, Ljxf;

    .line 198
    .line 199
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcj;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcj;->P()Lhzv;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-direct {v3, v0, p1}, Ljxf;-><init>(Lhzv;Z)V

    .line 210
    .line 211
    .line 212
    check-cast p0, Lnj;

    .line 213
    .line 214
    invoke-virtual {p0, v2, v1, v3}, Lnj;->k(IILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_b
    check-cast p1, Lieq;

    .line 219
    .line 220
    iget-object p0, p0, Ljmh;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bQ:Lwiy;

    .line 225
    .line 226
    const/16 v3, 0x82

    .line 227
    .line 228
    const-wide/32 v4, 0x2bbf979

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v3, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_1

    .line 236
    .line 237
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bK:Landroid/animation/ValueAnimator;

    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_1

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 246
    .line 247
    .line 248
    :cond_1
    iget p1, p1, Lieq;->c:F

    .line 249
    .line 250
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->p:Lavrw;

    .line 251
    .line 252
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lies;

    .line 257
    .line 258
    invoke-virtual {v0}, Lies;->a()F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    cmpl-float v6, v0, p1

    .line 263
    .line 264
    if-eqz v6, :cond_4

    .line 265
    .line 266
    iget-object v6, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bQ:Lwiy;

    .line 267
    .line 268
    invoke-virtual {v6, v3, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_2

    .line 273
    .line 274
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 275
    .line 276
    sget-object v4, Lhzv;->c:Lhzv;

    .line 277
    .line 278
    if-eq v3, v4, :cond_2

    .line 279
    .line 280
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J(F)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bK:Landroid/animation/ValueAnimator;

    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_3

    .line 291
    .line 292
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 293
    .line 294
    .line 295
    :cond_3
    const/4 v3, 0x2

    .line 296
    new-array v3, v3, [F

    .line 297
    .line 298
    aput v0, v3, v2

    .line 299
    .line 300
    aput p1, v3, v1

    .line 301
    .line 302
    invoke-virtual {p0, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 310
    .line 311
    iget-object p0, p0, Ljmh;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Ljum;

    .line 314
    .line 315
    const/4 p1, 0x0

    .line 316
    iput-object p1, p0, Ljum;->b:Laomu;

    .line 317
    .line 318
    iput-boolean v2, p0, Ljum;->c:Z

    .line 319
    .line 320
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iget-object p0, p0, Ljum;->a:Laxnq;

    .line 325
    .line 326
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :pswitch_d
    iget-object p0, p0, Ljmh;->a:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :pswitch_e
    iget-object p0, p0, Ljmh;->a:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :pswitch_f
    check-cast p1, Lgmp;

    .line 343
    .line 344
    iget-object p0, p0, Ljmh;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Ljqo;

    .line 347
    .line 348
    invoke-virtual {p0}, Ljqo;->c()V

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :pswitch_10
    check-cast p1, Ljbu;

    .line 353
    .line 354
    iget-object p0, p0, Ljmh;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Ljml;

    .line 357
    .line 358
    iput-object p1, p0, Ljml;->a:Ljbu;

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :pswitch_11
    iget-object p0, p0, Ljmh;->a:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    goto :goto_1

    .line 367
    :pswitch_12
    iget-object p0, p0, Ljmh;->a:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    goto :goto_1

    .line 373
    :pswitch_13
    iget-object p0, p0, Ljmh;->a:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    :cond_4
    :goto_1
    return-void

    .line 379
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
