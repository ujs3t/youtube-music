.class public final synthetic Lwg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgd;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lwm;


# direct methods
.method public synthetic constructor <init>(Lwm;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwg;->a:Lwm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget v0, p0, Lwg;->$cid:I

    .line 2
    .line 3
    const v1, 0x7f1402ab

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    if-eq v0, v5, :cond_9

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    if-eq v0, v7, :cond_7

    .line 17
    .line 18
    if-eq v0, v2, :cond_4

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_16

    .line 32
    .line 33
    iget-object p0, p0, Lwg;->a:Lwm;

    .line 34
    .line 35
    invoke-virtual {p0, v5}, Lwm;->a(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lwm;->b()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lwm;->a:Lwp;

    .line 42
    .line 43
    invoke-virtual {p0, v6}, Lwp;->j(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_16

    .line 54
    .line 55
    iget-object p0, p0, Lwg;->a:Lwm;

    .line 56
    .line 57
    const p1, 0x7f140278

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcd;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/16 v0, 0x16

    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Lwm;->d(ILjava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lwm;->a(I)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lwm;->a:Lwp;

    .line 73
    .line 74
    invoke-virtual {p0, v6}, Lwp;->m(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_16

    .line 85
    .line 86
    iget-object p0, p0, Lwg;->a:Lwm;

    .line 87
    .line 88
    invoke-virtual {p0}, Lwm;->i()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Lwm;->c()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object p1, p0, Lwm;->a:Lwp;

    .line 99
    .line 100
    invoke-virtual {p1}, Lwp;->c()Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lcd;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_3
    const/16 v0, 0xd

    .line 111
    .line 112
    invoke-virtual {p0, v0, p1}, Lwm;->d(ILjava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v7}, Lwm;->a(I)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iget-object p0, p0, Lwm;->a:Lwp;

    .line 119
    .line 120
    invoke-virtual {p0, v6}, Lwp;->n(Z)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_16

    .line 131
    .line 132
    iget-object p0, p0, Lwg;->a:Lwm;

    .line 133
    .line 134
    invoke-virtual {p0}, Lwm;->j()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    const p1, 0x7f1403d0

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lcd;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, p1}, Lwm;->f(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object p1, p0, Lwm;->a:Lwp;

    .line 151
    .line 152
    iget-boolean v0, p1, Lwp;->h:Z

    .line 153
    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    const-string p1, "BiometricFragment"

    .line 157
    .line 158
    const-string v0, "Failure not sent to client. Client is not awaiting a result."

    .line 159
    .line 160
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    invoke-virtual {p1}, Lwp;->g()Ljava/util/concurrent/Executor;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v0, Lmh;

    .line 169
    .line 170
    const/16 v1, 0xb

    .line 171
    .line 172
    invoke-direct {v0, p0, v1, v4}, Lmh;-><init>(Ljava/lang/Object;I[B)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    iget-object p0, p0, Lwm;->a:Lwp;

    .line 179
    .line 180
    invoke-virtual {p0, v6}, Lwp;->i(Z)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    check-cast p1, Ljava/lang/CharSequence;

    .line 185
    .line 186
    if-eqz p1, :cond_16

    .line 187
    .line 188
    iget-object p0, p0, Lwg;->a:Lwm;

    .line 189
    .line 190
    invoke-virtual {p0}, Lwm;->j()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lwm;->f(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    iget-object p0, p0, Lwm;->a:Lwp;

    .line 200
    .line 201
    invoke-virtual {p0, v4}, Lwp;->h(Lwx;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_9
    check-cast p1, Labek;

    .line 206
    .line 207
    if-eqz p1, :cond_16

    .line 208
    .line 209
    iget-object p0, p0, Lwg;->a:Lwm;

    .line 210
    .line 211
    invoke-virtual {p0}, Lwm;->k()V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lwm;->a:Lwp;

    .line 215
    .line 216
    invoke-virtual {p0, v4}, Lwp;->r(Labek;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_a
    check-cast p1, Lwx;

    .line 221
    .line 222
    if-eqz p1, :cond_16

    .line 223
    .line 224
    iget v9, p1, Lwx;->a:I

    .line 225
    .line 226
    packed-switch v9, :pswitch_data_0

    .line 227
    .line 228
    .line 229
    :pswitch_0
    const/16 v9, 0x8

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :pswitch_1
    move v9, v5

    .line 233
    :goto_2
    :pswitch_2
    iget-object v8, p0, Lwg;->a:Lwm;

    .line 234
    .line 235
    invoke-virtual {v8}, Lcd;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 240
    .line 241
    const/16 v7, 0x1d

    .line 242
    .line 243
    if-ge v0, v7, :cond_c

    .line 244
    .line 245
    const/4 v0, 0x7

    .line 246
    if-eq v9, v0, :cond_b

    .line 247
    .line 248
    const/16 v0, 0x9

    .line 249
    .line 250
    if-ne v9, v0, :cond_c

    .line 251
    .line 252
    move v9, v0

    .line 253
    :cond_b
    if-eqz p0, :cond_c

    .line 254
    .line 255
    invoke-static {p0}, Lwh;->k(Landroid/content/Context;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-eqz p0, :cond_c

    .line 260
    .line 261
    iget-object p0, v8, Lwm;->a:Lwp;

    .line 262
    .line 263
    iget p0, p0, Lwp;->n:I

    .line 264
    .line 265
    invoke-static {p0}, Lwi;->c(I)Z

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-eqz p0, :cond_c

    .line 270
    .line 271
    invoke-virtual {v8}, Lwm;->c()V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_4

    .line 275
    .line 276
    :cond_c
    iget-object v10, p1, Lwx;->b:Ljava/lang/CharSequence;

    .line 277
    .line 278
    invoke-virtual {v8}, Lwm;->j()Z

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    if-eqz p0, :cond_14

    .line 283
    .line 284
    if-nez v10, :cond_d

    .line 285
    .line 286
    invoke-virtual {v8}, Lcd;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-static {p0, v9}, Lwh;->l(Landroid/content/Context;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    :cond_d
    if-ne v9, v3, :cond_10

    .line 295
    .line 296
    iget-object p0, v8, Lwm;->a:Lwp;

    .line 297
    .line 298
    iget p0, p0, Lwp;->f:I

    .line 299
    .line 300
    if-eqz p0, :cond_e

    .line 301
    .line 302
    if-ne p0, v2, :cond_f

    .line 303
    .line 304
    :cond_e
    invoke-virtual {v8, v3, v10}, Lwm;->e(ILjava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    :cond_f
    invoke-virtual {v8}, Lwm;->b()V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_10
    iget-object p0, v8, Lwm;->a:Lwp;

    .line 312
    .line 313
    iget-boolean p0, p0, Lwp;->u:Z

    .line 314
    .line 315
    if-eqz p0, :cond_11

    .line 316
    .line 317
    invoke-virtual {v8, v9, v10}, Lwm;->d(ILjava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_11
    invoke-virtual {v8, v10}, Lwm;->f(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    iget-object p0, v8, Lwm;->b:Landroid/os/Handler;

    .line 325
    .line 326
    new-instance v7, Lqe;

    .line 327
    .line 328
    const/4 v11, 0x4

    .line 329
    const/4 v12, 0x0

    .line 330
    invoke-direct/range {v7 .. v12}, Lqe;-><init>(Ljava/lang/Object;ILjava/lang/Object;I[B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8}, Lcd;->getContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    const/16 v0, 0x7d0

    .line 338
    .line 339
    if-eqz p1, :cond_12

    .line 340
    .line 341
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {p1, v1}, Lwc;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-nez p1, :cond_13

    .line 348
    .line 349
    :cond_12
    move v6, v0

    .line 350
    :cond_13
    int-to-long v0, v6

    .line 351
    invoke-virtual {p0, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 352
    .line 353
    .line 354
    :goto_3
    iget-object p0, v8, Lwm;->a:Lwp;

    .line 355
    .line 356
    iput-boolean v5, p0, Lwp;->u:Z

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_14
    if-nez v10, :cond_15

    .line 360
    .line 361
    new-instance p0, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v1}, Lcd;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const/16 p1, 0x20

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    :cond_15
    invoke-virtual {v8, v9, v10}, Lwm;->d(ILjava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    :goto_4
    iget-object p0, v8, Lwm;->a:Lwp;

    .line 389
    .line 390
    invoke-virtual {p0, v4}, Lwp;->h(Lwx;)V

    .line 391
    .line 392
    .line 393
    :cond_16
    return-void

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
