.class public final synthetic Lkio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llvy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkio;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkio;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Llwf;)V
    .locals 11

    .line 1
    iget v0, p0, Lkio;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lkio;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p0, v4}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lkio;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Laixg;

    .line 19
    .line 20
    invoke-virtual {p0}, Laixg;->b()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p0, p0, Lkio;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-static {p0}, Laixe;->b(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    invoke-virtual {p1}, Llwf;->f()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/location/Location;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v0, Lanxt;->a:Lanxt;

    .line 43
    .line 44
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v6, Lanxt;

    .line 58
    .line 59
    iget v7, v6, Lanxt;->b:I

    .line 60
    .line 61
    or-int/2addr v7, v2

    .line 62
    iput v7, v6, Lanxt;->b:I

    .line 63
    .line 64
    iput-wide v4, v6, Lanxt;->d:D

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v2, Lanxt;

    .line 76
    .line 77
    iget v6, v2, Lanxt;->b:I

    .line 78
    .line 79
    or-int/2addr v6, v3

    .line 80
    iput v6, v2, Lanxt;->b:I

    .line 81
    .line 82
    iput-wide v4, v2, Lanxt;->c:D

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    float-to-double v2, p1

    .line 89
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast p1, Lanxt;

    .line 95
    .line 96
    iget v4, p1, Lanxt;->b:I

    .line 97
    .line 98
    or-int/2addr v4, v1

    .line 99
    iput v4, p1, Lanxt;->b:I

    .line 100
    .line 101
    iput-wide v2, p1, Lanxt;->e:D

    .line 102
    .line 103
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lanxt;

    .line 108
    .line 109
    :goto_0
    iget-object p0, p0, Lkio;->a:Ljava/lang/Object;

    .line 110
    .line 111
    if-eqz p1, :cond_c

    .line 112
    .line 113
    check-cast p0, Lqff;

    .line 114
    .line 115
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lvmg;

    .line 118
    .line 119
    iget-object v0, p0, Lvmg;->d:Lvmf;

    .line 120
    .line 121
    iput-object p1, v0, Lvmf;->a:Lanxt;

    .line 122
    .line 123
    iget-object p0, p0, Lvmg;->e:Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 124
    .line 125
    iget-object p0, p0, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->a:Landroid/widget/EditText;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v0, p0}, Lvmf;->filter(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_3
    iget-object p0, p0, Lkio;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Llbr;

    .line 138
    .line 139
    invoke-virtual {p0}, Llbr;->close()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_4
    iget-object p0, p0, Lkio;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_5
    iget-object p0, p0, Lkio;->a:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_6
    iget-object p0, p0, Lkio;->a:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_7
    iget-object p0, p0, Lkio;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_8
    invoke-virtual {p1}, Llwf;->j()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget-object p0, p0, Lkio;->a:Ljava/lang/Object;

    .line 176
    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    invoke-virtual {p1}, Llwf;->f()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Landroid/os/Bundle;

    .line 184
    .line 185
    if-eqz p1, :cond_1

    .line 186
    .line 187
    const-string v0, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_1

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    move-object v5, p0

    .line 200
    check-cast v5, Lkks;

    .line 201
    .line 202
    iput-boolean v0, v5, Lkks;->g:Z

    .line 203
    .line 204
    invoke-static {}, Lkom;->e()V

    .line 205
    .line 206
    .line 207
    :cond_1
    if-eqz p1, :cond_2

    .line 208
    .line 209
    const-string v0, "com.google.android.gms.cast.FLAG_SHOW_SYSTEM_OUTPUT_SWITCHER_ON_CAST_ICON_CLICK"

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_2

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    move-object v0, p0

    .line 222
    check-cast v0, Lkks;

    .line 223
    .line 224
    iput-boolean p1, v0, Lkks;->h:Z

    .line 225
    .line 226
    invoke-static {}, Lkom;->e()V

    .line 227
    .line 228
    .line 229
    :cond_2
    check-cast p0, Lkks;

    .line 230
    .line 231
    iget-boolean p1, p0, Lkks;->g:Z

    .line 232
    .line 233
    iget-boolean v0, p0, Lkks;->h:Z

    .line 234
    .line 235
    iget-object v5, p0, Lkks;->b:Ldav;

    .line 236
    .line 237
    if-eqz v5, :cond_c

    .line 238
    .line 239
    iget-object v5, p0, Lkks;->c:Lkik;

    .line 240
    .line 241
    if-eqz v5, :cond_c

    .line 242
    .line 243
    iget-boolean v6, v5, Lkik;->m:Z

    .line 244
    .line 245
    if-eqz v0, :cond_3

    .line 246
    .line 247
    iget-boolean v0, v5, Lkik;->l:Z

    .line 248
    .line 249
    if-eqz v0, :cond_3

    .line 250
    .line 251
    move v0, v3

    .line 252
    goto :goto_1

    .line 253
    :cond_3
    move v0, v4

    .line 254
    :goto_1
    iget-object v7, v5, Lkik;->t:Ljava/lang/Boolean;

    .line 255
    .line 256
    if-eqz v7, :cond_4

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    goto :goto_2

    .line 263
    :cond_4
    iget-boolean v8, p0, Lkks;->f:Z

    .line 264
    .line 265
    :goto_2
    if-eqz p1, :cond_5

    .line 266
    .line 267
    if-eqz v8, :cond_5

    .line 268
    .line 269
    move p1, v3

    .line 270
    goto :goto_3

    .line 271
    :cond_5
    move p1, v4

    .line 272
    :goto_3
    new-instance v8, Ldax;

    .line 273
    .line 274
    invoke-direct {v8}, Ldax;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, p1}, Ldax;->a(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v6}, Ldax;->b(Z)V

    .line 281
    .line 282
    .line 283
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 284
    .line 285
    const/16 v10, 0x1e

    .line 286
    .line 287
    if-lt v9, v10, :cond_6

    .line 288
    .line 289
    iput-boolean v0, v8, Ldax;->d:Z

    .line 290
    .line 291
    :cond_6
    iget-boolean v5, v5, Lkik;->s:Z

    .line 292
    .line 293
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 294
    .line 295
    if-lt v9, v10, :cond_7

    .line 296
    .line 297
    iput-boolean v5, v8, Ldax;->f:Z

    .line 298
    .line 299
    :cond_7
    new-instance v5, Lday;

    .line 300
    .line 301
    invoke-direct {v5, v8}, Lday;-><init>(Ldax;)V

    .line 302
    .line 303
    .line 304
    iput-object v5, p0, Lkks;->j:Lday;

    .line 305
    .line 306
    iget-object v5, p0, Lkks;->j:Lday;

    .line 307
    .line 308
    invoke-static {v5}, Ldav;->n(Lday;)V

    .line 309
    .line 310
    .line 311
    sget-object v5, Lkks;->a:Lkom;

    .line 312
    .line 313
    iget-boolean v8, p0, Lkks;->f:Z

    .line 314
    .line 315
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    if-nez v7, :cond_8

    .line 320
    .line 321
    const-string v7, "not defined"

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-eqz v7, :cond_9

    .line 329
    .line 330
    const-string v7, "enabled"

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_9
    const-string v7, "disabled"

    .line 334
    .line 335
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    const/4 v10, 0x5

    .line 340
    new-array v10, v10, [Ljava/lang/Object;

    .line 341
    .line 342
    aput-object v9, v10, v2

    .line 343
    .line 344
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const/4 v9, 0x3

    .line 349
    aput-object v2, v10, v9

    .line 350
    .line 351
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    aput-object v8, v10, v4

    .line 356
    .line 357
    aput-object v7, v10, v3

    .line 358
    .line 359
    aput-object v0, v10, v1

    .line 360
    .line 361
    const-string v0, "media transfer receiver in manifest = %b, session transfer = %s, media transfer = %b, transfer to local = %b, output switcher on cast icon click = %b"

    .line 362
    .line 363
    invoke-virtual {v5, v0, v10}, Lkom;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    iget-object p0, p0, Lkks;->e:Lkkv;

    .line 367
    .line 368
    if-eqz p0, :cond_a

    .line 369
    .line 370
    iput-boolean p1, p0, Lkkv;->d:Z

    .line 371
    .line 372
    :cond_a
    if-eqz p1, :cond_b

    .line 373
    .line 374
    sget-object p0, Laicj;->J:Laicj;

    .line 375
    .line 376
    invoke-static {p0}, Lkjz;->e(Laicj;)V

    .line 377
    .line 378
    .line 379
    :cond_b
    if-eqz v6, :cond_c

    .line 380
    .line 381
    sget-object p0, Laicj;->K:Laicj;

    .line 382
    .line 383
    invoke-static {p0}, Lkjz;->e(Laicj;)V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :pswitch_9
    iget-object p0, p0, Lkio;->a:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p0, Lkjh;

    .line 390
    .line 391
    iget-object p0, p0, Lkjh;->a:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p0, Lkir;

    .line 394
    .line 395
    invoke-virtual {p0, p1}, Lkir;->l(Llwf;)V

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :pswitch_a
    iget-object p0, p0, Lkio;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Lkjh;

    .line 402
    .line 403
    iget-object p0, p0, Lkjh;->a:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Lkir;

    .line 406
    .line 407
    invoke-virtual {p0, p1}, Lkir;->l(Llwf;)V

    .line 408
    .line 409
    .line 410
    :cond_c
    :goto_5
    return-void

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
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
