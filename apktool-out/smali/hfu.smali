.class public final synthetic Lhfu;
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
.method public constructor <init>(Lawlm;Lkvr;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhfu;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lhfu;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lhfu;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, Lhfu;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lhin;Laxou;Landroid/net/Uri;I)V
    .locals 0

    .line 13
    iput p4, p0, Lhfu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhfu;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhfu;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lhfu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhfu;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhfu;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 15
    iput p4, p0, Lhfu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfu;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhfu;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhfu;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 16
    iput p4, p0, Lhfu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhfu;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhfu;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 17
    iput p4, p0, Lhfu;->$cid:I

    iput-object p2, p0, Lhfu;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhfu;->b:Ljava/lang/Object;

    iput-object p1, p0, Lhfu;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p4, p0, Lhfu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhfu;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhfu;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkoa;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 19
    iput p4, p0, Lhfu;->$cid:I

    iput-object p1, p0, Lhfu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhfu;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhfu;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lhfu;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lhfu;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lljs;

    .line 18
    .line 19
    iget-object v0, v0, Lljs;->a:Llmz;

    .line 20
    .line 21
    invoke-virtual {v0}, Llmz;->F()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lhfu;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Llir;

    .line 27
    .line 28
    iget-object v3, v2, Llir;->c:Llnc;

    .line 29
    .line 30
    invoke-virtual {v3}, Llnc;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v1, v1, Lhfu;->b:Ljava/lang/Object;

    .line 35
    .line 36
    if-nez v3, :cond_1b

    .line 37
    .line 38
    check-cast v1, Llim;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Llmz;->N(Llir;Llim;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    iget-object v0, v1, Lhfu;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lljs;

    .line 47
    .line 48
    iget-object v2, v0, Lljs;->a:Llmz;

    .line 49
    .line 50
    invoke-virtual {v2}, Llmz;->F()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Llmz;->E()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Llmz;->G()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lhfu;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Lhfu;->c:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v1}, Llac;->aw(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Llim;

    .line 70
    .line 71
    iget-object v10, v0, Llim;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v10}, Llac;->at(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Llmz;->ai(Llim;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1c

    .line 81
    .line 82
    iget-boolean v3, v0, Llim;->h:Z

    .line 83
    .line 84
    if-nez v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {v2, v0, v6}, Llmz;->f(Llim;Z)Llij;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_1c

    .line 95
    .line 96
    invoke-virtual {v2}, Llmz;->h()Lliu;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v3, Lljq;->aR:Lljp;

    .line 101
    .line 102
    invoke-virtual {v0, v8, v3}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-virtual {v2}, Llmz;->h()Lliu;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v4, Lljq;->bl:Lljp;

    .line 113
    .line 114
    invoke-virtual {v3, v10, v4}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_1

    .line 119
    .line 120
    move v6, v7

    .line 121
    :cond_1
    invoke-virtual {v2}, Llmz;->t()Llnv;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Llnv;->S()V

    .line 126
    .line 127
    .line 128
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lliz;

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    if-eqz v6, :cond_2

    .line 147
    .line 148
    iget-object v9, v2, Llmz;->k:Llob;

    .line 149
    .line 150
    iget-object v11, v3, Lliz;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v12, v3, Lliz;->b:Ljava/lang/String;

    .line 153
    .line 154
    iget v13, v3, Lliz;->c:I

    .line 155
    .line 156
    iget-wide v14, v3, Lliz;->d:J

    .line 157
    .line 158
    invoke-interface/range {v9 .. v15}, Llob;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    iget-object v9, v2, Llmz;->k:Llob;

    .line 163
    .line 164
    iget-object v11, v3, Lliz;->a:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v12, v3, Lliz;->b:Ljava/lang/String;

    .line 167
    .line 168
    iget v13, v3, Lliz;->c:I

    .line 169
    .line 170
    check-cast v9, Lloc;

    .line 171
    .line 172
    const-wide/16 v14, 0x0

    .line 173
    .line 174
    invoke-virtual/range {v9 .. v15}, Lloc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    invoke-virtual {v2}, Llmz;->t()Llnv;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    iget-object v11, v3, Lliz;->a:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v12, v3, Lliz;->b:Ljava/lang/String;

    .line 185
    .line 186
    iget v4, v3, Lliz;->c:I

    .line 187
    .line 188
    int-to-long v13, v4

    .line 189
    iget-wide v3, v3, Lliz;->d:J

    .line 190
    .line 191
    move-wide v15, v3

    .line 192
    invoke-virtual/range {v9 .. v16}, Llnv;->aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 193
    .line 194
    .line 195
    :goto_1
    goto :goto_0

    .line 196
    :cond_4
    invoke-virtual {v2}, Llmz;->t()Llnv;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Llnv;->af()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Llmz;->t()Llnv;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Llnv;->Z()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    invoke-virtual {v2}, Llmz;->t()Llnv;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Llnv;->Z()V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :pswitch_1
    iget-object v2, v1, Lhfu;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Lljs;

    .line 223
    .line 224
    iget-object v0, v2, Lljs;->a:Llmz;

    .line 225
    .line 226
    invoke-virtual {v0}, Llmz;->F()V

    .line 227
    .line 228
    .line 229
    iget-object v0, v1, Lhfu;->a:Ljava/lang/Object;

    .line 230
    .line 231
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 232
    .line 233
    :try_start_1
    move-object v4, v0

    .line 234
    check-cast v4, Lgbq;

    .line 235
    .line 236
    invoke-virtual {v4}, Lgbq;->c()Landroid/os/Parcel;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    check-cast v0, Lgbq;

    .line 244
    .line 245
    invoke-virtual {v0, v5, v4}, Lgbq;->f(ILandroid/os/Parcel;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :catch_0
    move-exception v0

    .line 250
    iget-object v1, v1, Lhfu;->c:Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v2, v2, Lljs;->a:Llmz;

    .line 253
    .line 254
    invoke-virtual {v2}, Llmz;->aM()Llke;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-object v2, v2, Llke;->c:Llkc;

    .line 259
    .line 260
    const-string v3, "Failed to return trigger URIs for app"

    .line 261
    .line 262
    invoke-virtual {v2, v3, v1, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_2
    iget-object v0, v1, Lhfu;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Llkr;

    .line 269
    .line 270
    iget-object v2, v0, Llkr;->b:Llxf;

    .line 271
    .line 272
    iget-object v3, v2, Llxf;->a:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v4, v3

    .line 275
    check-cast v4, Llkx;

    .line 276
    .line 277
    invoke-virtual {v4}, Llkx;->p()V

    .line 278
    .line 279
    .line 280
    new-instance v4, Landroid/os/Bundle;

    .line 281
    .line 282
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string v5, "package_name"

    .line 286
    .line 287
    iget-object v9, v0, Llkr;->a:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v4, v5, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v1, Lhfu;->a:Ljava/lang/Object;

    .line 293
    .line 294
    :try_start_2
    move-object v5, v0

    .line 295
    check-cast v5, Lgbq;

    .line 296
    .line 297
    invoke-virtual {v5}, Lgbq;->c()Landroid/os/Parcel;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v5, v4}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 302
    .line 303
    .line 304
    check-cast v0, Lgbq;

    .line 305
    .line 306
    invoke-virtual {v0, v7, v5}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 311
    .line 312
    invoke-static {v0, v4}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Landroid/os/Bundle;

    .line 317
    .line 318
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 319
    .line 320
    .line 321
    if-nez v4, :cond_5

    .line 322
    .line 323
    check-cast v3, Llkx;

    .line 324
    .line 325
    invoke-virtual {v3}, Llkx;->aM()Llke;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget-object v0, v0, Llke;->c:Llkc;

    .line 330
    .line 331
    const-string v3, "Install Referrer Service returned a null response"

    .line 332
    .line 333
    invoke-virtual {v0, v3}, Llkc;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :catch_1
    move-exception v0

    .line 338
    iget-object v3, v2, Llxf;->a:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v3, Llkx;

    .line 341
    .line 342
    invoke-virtual {v3}, Llkx;->aM()Llke;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    iget-object v3, v3, Llke;->c:Llkc;

    .line 347
    .line 348
    const-string v4, "Exception occurred while retrieving the Install Referrer"

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v3, v4, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :goto_2
    move-object v4, v8

    .line 358
    :cond_5
    iget-object v0, v2, Llxf;->a:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Llkx;

    .line 361
    .line 362
    invoke-virtual {v0}, Llkx;->p()V

    .line 363
    .line 364
    .line 365
    invoke-static {}, Llkx;->z()V

    .line 366
    .line 367
    .line 368
    if-eqz v4, :cond_d

    .line 369
    .line 370
    const-string v3, "install_begin_timestamp_seconds"

    .line 371
    .line 372
    const-wide/16 v10, 0x0

    .line 373
    .line 374
    invoke-virtual {v4, v3, v10, v11}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 375
    .line 376
    .line 377
    move-result-wide v12

    .line 378
    const-wide/16 v16, 0x3e8

    .line 379
    .line 380
    mul-long v12, v12, v16

    .line 381
    .line 382
    cmp-long v3, v12, v10

    .line 383
    .line 384
    if-nez v3, :cond_6

    .line 385
    .line 386
    invoke-virtual {v0}, Llkx;->aM()Llke;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iget-object v2, v2, Llke;->f:Llkc;

    .line 391
    .line 392
    const-string v3, "Service response is missing Install Referrer install timestamp"

    .line 393
    .line 394
    invoke-virtual {v2, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_5

    .line 398
    .line 399
    :cond_6
    const-string v3, "install_referrer"

    .line 400
    .line 401
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    if-eqz v3, :cond_c

    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-nez v5, :cond_c

    .line 412
    .line 413
    invoke-virtual {v0}, Llkx;->aM()Llke;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    iget-object v5, v5, Llke;->k:Llkc;

    .line 418
    .line 419
    const-string v14, "InstallReferrer API result"

    .line 420
    .line 421
    invoke-virtual {v5, v14, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    const-string v5, "?"

    .line 425
    .line 426
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v0}, Llkx;->j()Llng;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v5, v3}, Llng;->s(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    if-nez v5, :cond_7

    .line 443
    .line 444
    invoke-virtual {v0}, Llkx;->aM()Llke;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    iget-object v4, v4, Llke;->c:Llkc;

    .line 449
    .line 450
    const-string v5, "No campaign params defined in Install Referrer result"

    .line 451
    .line 452
    invoke-virtual {v4, v5}, Llkc;->a(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-static {}, Lavvq;->b()V

    .line 456
    .line 457
    .line 458
    iget-object v4, v0, Llkx;->c:Lliu;

    .line 459
    .line 460
    sget-object v5, Lljq;->aF:Lljp;

    .line 461
    .line 462
    invoke-virtual {v4, v8, v5}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_d

    .line 467
    .line 468
    invoke-virtual {v0}, Llkx;->j()Llng;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v4, v9}, Llng;->an(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_d

    .line 477
    .line 478
    invoke-virtual {v0}, Llkx;->u()Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_d

    .line 483
    .line 484
    if-eqz v3, :cond_d

    .line 485
    .line 486
    new-instance v4, Landroid/os/Bundle;

    .line 487
    .line 488
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Llkx;->j()Llng;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-virtual {v5, v4, v3, v6}, Llng;->G(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 496
    .line 497
    .line 498
    const-string v3, "_cis"

    .line 499
    .line 500
    const-string v5, "referrer API v2"

    .line 501
    .line 502
    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v9, v4}, Llxf;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_5

    .line 509
    .line 510
    :cond_7
    sget-object v6, Lljq;->aQ:Lljp;

    .line 511
    .line 512
    invoke-virtual {v6, v8}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    check-cast v6, Ljava/lang/String;

    .line 517
    .line 518
    const-string v14, ","

    .line 519
    .line 520
    invoke-virtual {v6, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-virtual {v5}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v14

    .line 536
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v15

    .line 540
    if-eqz v15, :cond_9

    .line 541
    .line 542
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v15

    .line 546
    check-cast v15, Ljava/lang/String;

    .line 547
    .line 548
    invoke-interface {v6, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v15

    .line 552
    if-eqz v15, :cond_8

    .line 553
    .line 554
    const-string v6, "referrer_click_timestamp_server_seconds"

    .line 555
    .line 556
    invoke-virtual {v4, v6, v10, v11}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 557
    .line 558
    .line 559
    move-result-wide v14

    .line 560
    mul-long v14, v14, v16

    .line 561
    .line 562
    cmp-long v4, v14, v10

    .line 563
    .line 564
    if-lez v4, :cond_9

    .line 565
    .line 566
    const-string v4, "click_timestamp"

    .line 567
    .line 568
    invoke-virtual {v5, v4, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 569
    .line 570
    .line 571
    goto :goto_4

    .line 572
    :cond_8
    goto :goto_3

    .line 573
    :cond_9
    :goto_4
    invoke-static {}, Lavvq;->b()V

    .line 574
    .line 575
    .line 576
    iget-object v4, v0, Llkx;->c:Lliu;

    .line 577
    .line 578
    sget-object v6, Lljq;->aF:Lljp;

    .line 579
    .line 580
    invoke-virtual {v4, v8, v6}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-eqz v4, :cond_a

    .line 585
    .line 586
    invoke-virtual {v0}, Llkx;->j()Llng;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-virtual {v4, v9}, Llng;->an(Ljava/lang/String;)Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-eqz v4, :cond_a

    .line 595
    .line 596
    invoke-virtual {v0}, Llkx;->j()Llng;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v4, v5, v3, v7}, Llng;->G(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 601
    .line 602
    .line 603
    :cond_a
    invoke-virtual {v0}, Llkx;->f()Llkq;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    iget-object v3, v3, Llkq;->e:Llkn;

    .line 608
    .line 609
    invoke-virtual {v3}, Llkn;->a()J

    .line 610
    .line 611
    .line 612
    move-result-wide v3

    .line 613
    cmp-long v3, v12, v3

    .line 614
    .line 615
    if-nez v3, :cond_b

    .line 616
    .line 617
    invoke-virtual {v0}, Llkx;->aM()Llke;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    iget-object v3, v3, Llke;->k:Llkc;

    .line 622
    .line 623
    const-string v4, "Logging Install Referrer campaign from module while it may have already been logged."

    .line 624
    .line 625
    invoke-virtual {v3, v4}, Llkc;->a(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :cond_b
    invoke-virtual {v0}, Llkx;->u()Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_d

    .line 633
    .line 634
    invoke-virtual {v0}, Llkx;->f()Llkq;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    iget-object v3, v3, Llkq;->e:Llkn;

    .line 639
    .line 640
    invoke-virtual {v3, v12, v13}, Llkn;->b(J)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v9, v5}, Llxf;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 644
    .line 645
    .line 646
    goto :goto_5

    .line 647
    :cond_c
    invoke-virtual {v0}, Llkx;->aM()Llke;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    iget-object v2, v2, Llke;->c:Llkc;

    .line 652
    .line 653
    const-string v3, "No referrer defined in Install Referrer response"

    .line 654
    .line 655
    invoke-virtual {v2, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    :cond_d
    :goto_5
    iget-object v1, v1, Lhfu;->b:Ljava/lang/Object;

    .line 659
    .line 660
    iget-object v0, v0, Llkx;->a:Landroid/content/Context;

    .line 661
    .line 662
    invoke-static {}, Lkzs;->a()Lkzs;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v2, v0, v1}, Lkzs;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :pswitch_3
    iget-object v0, v1, Lhfu;->b:Ljava/lang/Object;

    .line 671
    .line 672
    iget-object v3, v1, Lhfu;->c:Ljava/lang/Object;

    .line 673
    .line 674
    move-object v4, v3

    .line 675
    check-cast v4, Llfe;

    .line 676
    .line 677
    iget-object v6, v4, Llfe;->c:Ljava/lang/Object;

    .line 678
    .line 679
    monitor-enter v6

    .line 680
    :try_start_3
    move-object v4, v3

    .line 681
    check-cast v4, Llfe;

    .line 682
    .line 683
    iget-object v4, v4, Llfe;->d:Lkyv;

    .line 684
    .line 685
    if-nez v4, :cond_f

    .line 686
    .line 687
    move-object v4, v0

    .line 688
    check-cast v4, Landroid/content/Context;

    .line 689
    .line 690
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    if-eqz v4, :cond_e

    .line 695
    .line 696
    check-cast v0, Landroid/content/Context;

    .line 697
    .line 698
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    :cond_e
    move-object v4, v3

    .line 703
    check-cast v4, Llfe;

    .line 704
    .line 705
    iget-object v4, v4, Llfe;->a:Ljava/lang/String;

    .line 706
    .line 707
    new-instance v5, Lkyw;

    .line 708
    .line 709
    invoke-direct {v5, v4}, Lkyw;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    new-instance v4, Lkzl;

    .line 713
    .line 714
    check-cast v0, Landroid/content/Context;

    .line 715
    .line 716
    invoke-direct {v4, v0, v5}, Lkzl;-><init>(Landroid/content/Context;Lkyw;)V

    .line 717
    .line 718
    .line 719
    move-object v0, v3

    .line 720
    check-cast v0, Llfe;

    .line 721
    .line 722
    iput-object v4, v0, Llfe;->d:Lkyv;

    .line 723
    .line 724
    :cond_f
    move-object v0, v3

    .line 725
    check-cast v0, Llfe;

    .line 726
    .line 727
    iget-object v0, v0, Llfe;->d:Lkyv;

    .line 728
    .line 729
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 730
    iget-object v1, v1, Lhfu;->a:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v1, Lkyu;

    .line 733
    .line 734
    invoke-interface {v0, v1}, Lkyv;->a(Lkyu;)Llwf;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    new-instance v1, Lkky;

    .line 739
    .line 740
    invoke-direct {v1, v3, v2}, Lkky;-><init>(Ljava/lang/Object;I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v1}, Llwf;->p(Llwa;)V

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :goto_6
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 748
    throw v0

    .line 749
    :catchall_1
    move-exception v0

    .line 750
    goto :goto_6

    .line 751
    :pswitch_4
    iget-object v0, v1, Lhfu;->a:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lawlm;

    .line 754
    .line 755
    iget v6, v0, Lawlm;->b:I

    .line 756
    .line 757
    if-lez v6, :cond_11

    .line 758
    .line 759
    iget-object v6, v1, Lhfu;->b:Ljava/lang/Object;

    .line 760
    .line 761
    iget-object v7, v0, Lawlm;->c:Ljava/lang/Object;

    .line 762
    .line 763
    if-eqz v7, :cond_10

    .line 764
    .line 765
    iget-object v8, v1, Lhfu;->c:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v8, Ljava/lang/String;

    .line 768
    .line 769
    check-cast v7, Landroid/os/Bundle;

    .line 770
    .line 771
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    :cond_10
    check-cast v6, Lkvr;

    .line 776
    .line 777
    invoke-virtual {v6, v8}, Lkvr;->e(Landroid/os/Bundle;)V

    .line 778
    .line 779
    .line 780
    :cond_11
    iget v6, v0, Lawlm;->b:I

    .line 781
    .line 782
    if-lt v6, v5, :cond_12

    .line 783
    .line 784
    iget-object v5, v1, Lhfu;->b:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v5, Lkvr;

    .line 787
    .line 788
    invoke-virtual {v5}, Lkvr;->i()V

    .line 789
    .line 790
    .line 791
    :cond_12
    iget v5, v0, Lawlm;->b:I

    .line 792
    .line 793
    if-lt v5, v3, :cond_13

    .line 794
    .line 795
    iget-object v3, v1, Lhfu;->b:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v3, Lkvr;

    .line 798
    .line 799
    invoke-virtual {v3}, Lkvr;->k()V

    .line 800
    .line 801
    .line 802
    :cond_13
    iget v3, v0, Lawlm;->b:I

    .line 803
    .line 804
    if-lt v3, v4, :cond_14

    .line 805
    .line 806
    iget-object v3, v1, Lhfu;->b:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v3, Lkvr;

    .line 809
    .line 810
    invoke-virtual {v3}, Lkvr;->j()V

    .line 811
    .line 812
    .line 813
    :cond_14
    iget v0, v0, Lawlm;->b:I

    .line 814
    .line 815
    if-lt v0, v2, :cond_1c

    .line 816
    .line 817
    iget-object v0, v1, Lhfu;->b:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lkvr;

    .line 820
    .line 821
    invoke-virtual {v0}, Lkvr;->n()V

    .line 822
    .line 823
    .line 824
    return-void

    .line 825
    :pswitch_5
    iget-object v0, v1, Lhfu;->a:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Lkrk;

    .line 828
    .line 829
    invoke-virtual {v0}, Lkrk;->b()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-eqz v2, :cond_15

    .line 838
    .line 839
    invoke-static {v8}, Lmkf;->D(Ljava/lang/Object;)Llwf;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    goto :goto_7

    .line 844
    :cond_15
    new-instance v2, Landroid/os/Bundle;

    .line 845
    .line 846
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0}, Lkrk;->b()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    const-string v6, "google.message_id"

    .line 854
    .line 855
    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Lkrk;->a()Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    if-eqz v0, :cond_16

    .line 863
    .line 864
    const-string v4, "google.product_id"

    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 871
    .line 872
    .line 873
    :cond_16
    iget-object v0, v1, Lhfu;->b:Ljava/lang/Object;

    .line 874
    .line 875
    const-string v4, "supports_message_handled"

    .line 876
    .line 877
    invoke-virtual {v2, v4, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 878
    .line 879
    .line 880
    check-cast v0, Landroid/content/Context;

    .line 881
    .line 882
    invoke-static {v0}, Lkry;->a(Landroid/content/Context;)Lkry;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v0, v5, v2}, Lkry;->b(ILandroid/os/Bundle;)Llwf;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    :goto_7
    iget-object v1, v1, Lhfu;->c:Ljava/lang/Object;

    .line 891
    .line 892
    new-instance v2, Lclq;

    .line 893
    .line 894
    const/4 v4, 0x6

    .line 895
    invoke-direct {v2, v4}, Lclq;-><init>(I)V

    .line 896
    .line 897
    .line 898
    new-instance v4, Lkio;

    .line 899
    .line 900
    invoke-direct {v4, v1, v3}, Lkio;-><init>(Ljava/lang/Object;I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0, v2, v4}, Llwf;->l(Ljava/util/concurrent/Executor;Llvy;)V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :pswitch_6
    iget-object v0, v1, Lhfu;->b:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Lkoa;

    .line 910
    .line 911
    iget-object v2, v0, Lkoa;->d:Ljava/util/Map;

    .line 912
    .line 913
    monitor-enter v2

    .line 914
    :try_start_5
    iget-object v0, v1, Lhfu;->a:Ljava/lang/Object;

    .line 915
    .line 916
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Lkgu;

    .line 921
    .line 922
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 923
    if-eqz v0, :cond_17

    .line 924
    .line 925
    iget-object v1, v1, Lhfu;->c:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v1, Ljava/lang/String;

    .line 928
    .line 929
    invoke-interface {v0, v1}, Lkgu;->a(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :cond_17
    invoke-static {}, Lkom;->e()V

    .line 934
    .line 935
    .line 936
    return-void

    .line 937
    :goto_8
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 938
    throw v0

    .line 939
    :catchall_2
    move-exception v0

    .line 940
    goto :goto_8

    .line 941
    :pswitch_7
    iget-object v0, v1, Lhfu;->a:Ljava/lang/Object;

    .line 942
    .line 943
    iget-object v2, v1, Lhfu;->b:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v2, Lkhj;

    .line 946
    .line 947
    iget-object v2, v2, Lkhj;->a:Lkhk;

    .line 948
    .line 949
    iget-object v2, v2, Lkhk;->p:Ljava/util/Map;

    .line 950
    .line 951
    monitor-enter v2

    .line 952
    :try_start_7
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    check-cast v0, Lkgu;

    .line 957
    .line 958
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 959
    if-eqz v0, :cond_18

    .line 960
    .line 961
    iget-object v1, v1, Lhfu;->c:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v1, Ljava/lang/String;

    .line 964
    .line 965
    invoke-interface {v0, v1}, Lkgu;->a(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    return-void

    .line 969
    :cond_18
    invoke-static {}, Lkom;->e()V

    .line 970
    .line 971
    .line 972
    return-void

    .line 973
    :goto_9
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 974
    throw v0

    .line 975
    :catchall_3
    move-exception v0

    .line 976
    goto :goto_9

    .line 977
    :pswitch_8
    iget-object v0, v1, Lhfu;->a:Ljava/lang/Object;

    .line 978
    .line 979
    iget-object v2, v1, Lhfu;->c:Ljava/lang/Object;

    .line 980
    .line 981
    iget-object v1, v1, Lhfu;->b:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v1, Ljuf;

    .line 984
    .line 985
    check-cast v2, Ljava/lang/String;

    .line 986
    .line 987
    check-cast v0, Lwse;

    .line 988
    .line 989
    invoke-virtual {v1, v2, v0}, Ljuf;->i(Ljava/lang/String;Lwse;)V

    .line 990
    .line 991
    .line 992
    return-void

    .line 993
    :pswitch_9
    iget-object v0, v1, Lhfu;->b:Ljava/lang/Object;

    .line 994
    .line 995
    move-object v2, v0

    .line 996
    check-cast v2, Ljsu;

    .line 997
    .line 998
    iget-boolean v3, v2, Ljsu;->o:Z

    .line 999
    .line 1000
    if-nez v3, :cond_1c

    .line 1001
    .line 1002
    iget-object v3, v1, Lhfu;->c:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v3, Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-virtual {v2, v3}, Ljsu;->b(Ljava/lang/String;)Lattx;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    if-eqz v3, :cond_1c

    .line 1011
    .line 1012
    iget-object v1, v1, Lhfu;->a:Ljava/lang/Object;

    .line 1013
    .line 1014
    sget-object v4, Lalvg;->a:Lalvg;

    .line 1015
    .line 1016
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    check-cast v4, Lajkt;

    .line 1021
    .line 1022
    invoke-static {v4, v3}, Laduw;->b(Lajkt;Lattx;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    check-cast v3, Lalvg;

    .line 1030
    .line 1031
    iget-object v2, v2, Ljsu;->h:Ljava/util/concurrent/Executor;

    .line 1032
    .line 1033
    new-instance v4, Lhfu;

    .line 1034
    .line 1035
    const/16 v5, 0x9

    .line 1036
    .line 1037
    invoke-direct {v4, v0, v1, v3, v5}, Lhfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v4}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1045
    .line 1046
    .line 1047
    return-void

    .line 1048
    :pswitch_a
    iget-object v0, v1, Lhfu;->b:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Ljsu;

    .line 1051
    .line 1052
    iget-boolean v0, v0, Ljsu;->o:Z

    .line 1053
    .line 1054
    if-nez v0, :cond_1c

    .line 1055
    .line 1056
    iget-object v0, v1, Lhfu;->c:Ljava/lang/Object;

    .line 1057
    .line 1058
    iget-object v1, v1, Lhfu;->a:Ljava/lang/Object;

    .line 1059
    .line 1060
    invoke-interface {v1, v0}, Lufo;->a(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    return-void

    .line 1064
    :pswitch_b
    iget-object v0, v1, Lhfu;->a:Ljava/lang/Object;

    .line 1065
    .line 1066
    sget-object v2, Landroid/provider/MediaStore$Audio$Playlists;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 1067
    .line 1068
    check-cast v0, Landroid/net/Uri;

    .line 1069
    .line 1070
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    iget-object v3, v1, Lhfu;->b:Ljava/lang/Object;

    .line 1079
    .line 1080
    iget-object v1, v1, Lhfu;->c:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v1, Lizv;

    .line 1083
    .line 1084
    iget-object v1, v1, Lizv;->e:Landroid/content/ContentResolver;

    .line 1085
    .line 1086
    check-cast v3, Landroid/content/ContentValues;

    .line 1087
    .line 1088
    const-string v4, "_id=?"

    .line 1089
    .line 1090
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1091
    .line 1092
    .line 1093
    return-void

    .line 1094
    :pswitch_c
    iget-object v0, v1, Lhfu;->a:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v0, Lirw;

    .line 1097
    .line 1098
    iget-object v2, v0, Lirw;->G:Lhfh;

    .line 1099
    .line 1100
    iget-object v3, v1, Lhfu;->b:Ljava/lang/Object;

    .line 1101
    .line 1102
    invoke-static {v3, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    if-eqz v2, :cond_1c

    .line 1107
    .line 1108
    move-object v2, v3

    .line 1109
    check-cast v2, Lhff;

    .line 1110
    .line 1111
    iget-object v2, v2, Lhff;->g:Lhfe;

    .line 1112
    .line 1113
    sget-object v4, Lhfe;->b:Lhfe;

    .line 1114
    .line 1115
    if-ne v2, v4, :cond_1c

    .line 1116
    .line 1117
    iget-object v1, v1, Lhfu;->c:Ljava/lang/Object;

    .line 1118
    .line 1119
    iget-wide v4, v0, Lirw;->H:J

    .line 1120
    .line 1121
    const-wide/16 v6, 0x1

    .line 1122
    .line 1123
    add-long/2addr v4, v6

    .line 1124
    iput-wide v4, v0, Lirw;->H:J

    .line 1125
    .line 1126
    sget-object v2, Lheo;->d:Lheo;

    .line 1127
    .line 1128
    check-cast v3, Lhfh;

    .line 1129
    .line 1130
    invoke-virtual {v3, v2}, Lhfh;->c(Lheo;)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v2, v3, Lhfh;->b:Lheo;

    .line 1134
    .line 1135
    iput-object v2, v0, Lirw;->I:Lheo;

    .line 1136
    .line 1137
    new-instance v2, Ljava/io/IOException;

    .line 1138
    .line 1139
    check-cast v1, Ljava/lang/String;

    .line 1140
    .line 1141
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0, v3, v2}, Lirw;->h(Lhfh;Ljava/lang/Throwable;)V

    .line 1145
    .line 1146
    .line 1147
    return-void

    .line 1148
    :pswitch_d
    iget-object v0, v1, Lhfu;->b:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v0, Lhyf;

    .line 1151
    .line 1152
    iget-object v2, v0, Lhyf;->c:Lhmd;

    .line 1153
    .line 1154
    invoke-virtual {v2}, Lhmd;->o()V

    .line 1155
    .line 1156
    .line 1157
    iget-object v2, v0, Lhyf;->b:Lhyh;

    .line 1158
    .line 1159
    iget-object v3, v2, Lhyh;->b:Ljtp;

    .line 1160
    .line 1161
    invoke-virtual {v3}, Ljtp;->g()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    iget-object v2, v2, Lhyh;->a:Lwiy;

    .line 1166
    .line 1167
    invoke-static {v3, v2}, Lhew;->i(Ljava/lang/String;Lwiy;)Lalac;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    iget-object v3, v1, Lhfu;->a:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v3, Laoxt;

    .line 1174
    .line 1175
    iget v5, v3, Laoxt;->b:I

    .line 1176
    .line 1177
    and-int/2addr v5, v4

    .line 1178
    if-eqz v5, :cond_1a

    .line 1179
    .line 1180
    sget-object v1, Lakpv;->a:Lajkx;

    .line 1181
    .line 1182
    invoke-virtual {v2, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    check-cast v1, Lakpr;

    .line 1187
    .line 1188
    iget-object v1, v1, Lakpr;->c:Ljava/lang/String;

    .line 1189
    .line 1190
    new-instance v4, Lhfd;

    .line 1191
    .line 1192
    invoke-direct {v4}, Lhfd;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    new-instance v5, Lwru;

    .line 1196
    .line 1197
    iget-object v3, v3, Laoxt;->e:Lamqh;

    .line 1198
    .line 1199
    if-nez v3, :cond_19

    .line 1200
    .line 1201
    sget-object v3, Lamqh;->a:Lamqh;

    .line 1202
    .line 1203
    :cond_19
    invoke-direct {v5, v3}, Lwru;-><init>(Lamqh;)V

    .line 1204
    .line 1205
    .line 1206
    iput-object v5, v4, Lhff;->h:Ljava/lang/Object;

    .line 1207
    .line 1208
    sget-object v3, Lhfe;->c:Lhfe;

    .line 1209
    .line 1210
    invoke-virtual {v4, v3}, Lhff;->l(Lhfe;)V

    .line 1211
    .line 1212
    .line 1213
    iput-boolean v7, v4, Lhff;->l:Z

    .line 1214
    .line 1215
    invoke-virtual {v4, v2}, Lhff;->k(Lalac;)V

    .line 1216
    .line 1217
    .line 1218
    iput-object v1, v4, Lhff;->k:Ljava/lang/String;

    .line 1219
    .line 1220
    iget-object v0, v0, Lhyf;->a:Lgdt;

    .line 1221
    .line 1222
    invoke-virtual {v4}, Lhfd;->b()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    invoke-static {v1}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    iget-object v2, v0, Lgdt;->c:Lhlv;

    .line 1231
    .line 1232
    invoke-virtual {v2, v1}, Lhlv;->b(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    iput-object v1, v2, Lhlv;->c:Ljava/lang/String;

    .line 1236
    .line 1237
    iget-object v0, v0, Lgdt;->a:Lgmc;

    .line 1238
    .line 1239
    invoke-interface {v0, v4}, Lgmc;->a(Lhfd;)V

    .line 1240
    .line 1241
    .line 1242
    return-void

    .line 1243
    :cond_1a
    iget-object v1, v1, Lhfu;->c:Ljava/lang/Object;

    .line 1244
    .line 1245
    iget-object v3, v0, Lhyf;->d:Lhmc;

    .line 1246
    .line 1247
    const-string v4, "https://music.youtube.com/onboarding"

    .line 1248
    .line 1249
    invoke-virtual {v3, v4}, Lhmc;->b(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v0, v0, Lhyf;->a:Lgdt;

    .line 1253
    .line 1254
    sget-object v3, Lgmq;->a:Lgmq;

    .line 1255
    .line 1256
    invoke-virtual {v0, v2, v1, v3}, Lgdt;->e(Lalac;Ljava/util/Map;Lgmq;)V

    .line 1257
    .line 1258
    .line 1259
    return-void

    .line 1260
    :pswitch_e
    iget-object v0, v1, Lhfu;->a:Ljava/lang/Object;

    .line 1261
    .line 1262
    iget-object v2, v1, Lhfu;->c:Ljava/lang/Object;

    .line 1263
    .line 1264
    iget-object v1, v1, Lhfu;->b:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v1, Lhqa;

    .line 1267
    .line 1268
    check-cast v2, Ljava/lang/String;

    .line 1269
    .line 1270
    invoke-virtual {v1, v7, v2, v0}, Lhqa;->d(ZLjava/lang/String;Labix;)I

    .line 1271
    .line 1272
    .line 1273
    return-void

    .line 1274
    :pswitch_f
    iget-object v0, v1, Lhfu;->a:Ljava/lang/Object;

    .line 1275
    .line 1276
    iget-object v2, v1, Lhfu;->c:Ljava/lang/Object;

    .line 1277
    .line 1278
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    new-instance v3, Lctv;

    .line 1283
    .line 1284
    iget-object v1, v1, Lhfu;->b:Ljava/lang/Object;

    .line 1285
    .line 1286
    const/4 v4, 0x7

    .line 1287
    invoke-direct {v3, v1, v2, v4}, Lctv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 1291
    .line 1292
    .line 1293
    return-void

    .line 1294
    :pswitch_10
    sget-object v0, Lhnb;->a:Lahui;

    .line 1295
    .line 1296
    iget-object v0, v1, Lhfu;->c:Ljava/lang/Object;

    .line 1297
    .line 1298
    iget-object v2, v1, Lhfu;->b:Ljava/lang/Object;

    .line 1299
    .line 1300
    invoke-interface {v0, v2}, Lxsv;->l(Lxth;)V

    .line 1301
    .line 1302
    .line 1303
    iget-object v1, v1, Lhfu;->a:Ljava/lang/Object;

    .line 1304
    .line 1305
    invoke-interface {v0, v1, v2}, Lxsv;->m(Lxth;Lxth;)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_a

    .line 1309
    :pswitch_11
    new-instance v0, Landroid/content/Intent;

    .line 1310
    .line 1311
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    iget-object v2, v1, Lhfu;->a:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v2, Lhin;

    .line 1317
    .line 1318
    iget-object v2, v2, Lhin;->b:Landroid/content/Context;

    .line 1319
    .line 1320
    const-string v3, "com.google.android.apps.youtube.music.wear.compose.activity.main.InternalWearMainActivityCompose"

    .line 1321
    .line 1322
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    const/high16 v3, 0x14000000

    .line 1327
    .line 1328
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    const-string v3, "com.google.android.apps.youtube.music.wear.play"

    .line 1333
    .line 1334
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    const-string v3, "mediaUri"

    .line 1339
    .line 1340
    iget-object v4, v1, Lhfu;->b:Ljava/lang/Object;

    .line 1341
    .line 1342
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    const-string v3, "wear_headphone_check"

    .line 1347
    .line 1348
    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    invoke-static {v2, v0}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1353
    .line 1354
    .line 1355
    iget-object v0, v1, Lhfu;->c:Ljava/lang/Object;

    .line 1356
    .line 1357
    sget-object v1, Lhhv;->a:Laoeu;

    .line 1358
    .line 1359
    check-cast v0, Laxou;

    .line 1360
    .line 1361
    invoke-virtual {v0, v1}, Laxou;->lr(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_a

    .line 1365
    :pswitch_12
    iget-object v0, v1, Lhfu;->c:Ljava/lang/Object;

    .line 1366
    .line 1367
    iget-object v2, v1, Lhfu;->a:Ljava/lang/Object;

    .line 1368
    .line 1369
    iget-object v1, v1, Lhfu;->b:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v1, Lgww;

    .line 1372
    .line 1373
    iget-object v1, v1, Lgww;->a:Lwid;

    .line 1374
    .line 1375
    check-cast v2, Lalac;

    .line 1376
    .line 1377
    invoke-interface {v1, v2, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_a

    .line 1381
    :pswitch_13
    iget-object v0, v1, Lhfu;->b:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v0, Lwwa;

    .line 1384
    .line 1385
    invoke-virtual {v0}, Lwwa;->x()Z

    .line 1386
    .line 1387
    .line 1388
    move-result v2

    .line 1389
    if-eqz v2, :cond_1c

    .line 1390
    .line 1391
    iget-object v2, v1, Lhfu;->c:Ljava/lang/Object;

    .line 1392
    .line 1393
    move-object v3, v2

    .line 1394
    check-cast v3, Laoej;

    .line 1395
    .line 1396
    iget-object v3, v3, Laoej;->d:Lajlq;

    .line 1397
    .line 1398
    invoke-interface {v3}, Lajlq;->size()I

    .line 1399
    .line 1400
    .line 1401
    move-result v3

    .line 1402
    if-lez v3, :cond_1c

    .line 1403
    .line 1404
    iget-object v1, v1, Lhfu;->a:Ljava/lang/Object;

    .line 1405
    .line 1406
    invoke-virtual {v0}, Lwwa;->aa()Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    check-cast v1, Llfw;

    .line 1411
    .line 1412
    iget-object v1, v1, Llfw;->a:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v1, Lwhg;

    .line 1415
    .line 1416
    invoke-virtual {v1, v0, v2}, Lwhg;->j(Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Z

    .line 1417
    .line 1418
    .line 1419
    goto :goto_a

    .line 1420
    :cond_1b
    check-cast v1, Llim;

    .line 1421
    .line 1422
    invoke-virtual {v0, v2, v1}, Llmz;->U(Llir;Llim;)V

    .line 1423
    .line 1424
    .line 1425
    :cond_1c
    :goto_a
    return-void

    .line 1426
    nop

    .line 1427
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
