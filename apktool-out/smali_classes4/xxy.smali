.class public final synthetic Lxxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxyc;

.field public final synthetic b:Lxyl;


# direct methods
.method public synthetic constructor <init>(Lxyc;Lxyl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxxy;->a:Lxyc;

    .line 5
    .line 6
    iput-object p2, p0, Lxxy;->b:Lxyl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    const-string v5, "CloudChannel.java"

    .line 2
    .line 3
    iget-object v0, p0, Lxxy;->b:Lxyl;

    .line 4
    .line 5
    iget-object p0, p0, Lxxy;->a:Lxyc;

    .line 6
    .line 7
    :goto_0
    const/4 v7, 0x2

    .line 8
    :try_start_0
    move-object v1, v0

    .line 9
    check-cast v1, Lxyi;

    .line 10
    .line 11
    iget-object v1, v1, Lxyi;->d:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "RID"

    .line 18
    .line 19
    const-string v3, "rpc"

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "SID"

    .line 26
    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Lxyi;

    .line 29
    .line 30
    iget-object v3, v3, Lxyi;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lxyi;

    .line 38
    .line 39
    iget v2, v2, Lxyi;->h:I

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "AID"

    .line 46
    .line 47
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "CI"

    .line 52
    .line 53
    const-string v3, "1"

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "TYPE"

    .line 60
    .line 61
    const-string v3, "xmlhttp"

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v2, v0

    .line 68
    check-cast v2, Lxyi;

    .line 69
    .line 70
    iget-object v2, v2, Lxyi;->i:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    const-string v3, "gsessionid"

    .line 75
    .line 76
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v2, Lahvq;->a:Lahuz;

    .line 88
    .line 89
    invoke-static {v1}, Ltob;->a(Ljava/lang/String;)Ltoa;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v3, v0

    .line 94
    check-cast v3, Lxyi;

    .line 95
    .line 96
    invoke-virtual {v3, v2, v1}, Lxyi;->c(Ltoa;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v1, v0

    .line 100
    check-cast v1, Lxyi;

    .line 101
    .line 102
    iget-object v1, v1, Lxyi;->m:Lwiy;

    .line 103
    .line 104
    const/16 v3, 0xc

    .line 105
    .line 106
    const-wide/32 v8, 0x2b838ae

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3, v8, v9}, Lwiy;->m(IJ)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    sget-object v1, Ltxa;->U:Ltxa;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ltoa;->d(Ltxa;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-virtual {v2}, Ltoa;->a()Ltob;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Lxyg;

    .line 125
    .line 126
    move-object v3, v0

    .line 127
    check-cast v3, Lxyi;

    .line 128
    .line 129
    iget-object v3, v3, Lxyi;->c:Lxxw;

    .line 130
    .line 131
    invoke-direct {v2, v3}, Lxyg;-><init>(Lxxw;)V

    .line 132
    .line 133
    .line 134
    move-object v3, v0

    .line 135
    check-cast v3, Lxyi;

    .line 136
    .line 137
    iget-object v3, v3, Lxyi;->b:Ltnp;

    .line 138
    .line 139
    invoke-static {v3, v1, v2}, Lyzx;->d(Ltnp;Ltob;Lypu;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v2, Lxye;->b:Ljava/io/IOException;

    .line 143
    .line 144
    if-nez v1, :cond_3

    .line 145
    .line 146
    iget v1, v2, Lxye;->a:I

    .line 147
    .line 148
    invoke-static {v1}, Lxxw;->a(I)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lxyc;->m:Ljava/lang/Object;

    .line 152
    .line 153
    monitor-enter v1
    :try_end_0
    .catch Lxyn; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lxyj; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lxyp; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lxym; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    :try_start_1
    iget-object v2, p0, Lxyc;->s:Ljava/lang/Object;

    .line 155
    .line 156
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    :try_start_2
    iget v3, p0, Lxyc;->l:I

    .line 158
    .line 159
    if-ne v3, v7, :cond_2

    .line 160
    .line 161
    iget-boolean v3, p0, Lxyc;->r:Z

    .line 162
    .line 163
    if-nez v3, :cond_2

    .line 164
    .line 165
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 170
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 171
    return-void

    .line 172
    :goto_1
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 173
    :try_start_7
    throw v0

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto :goto_1

    .line 176
    :goto_2
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 177
    :try_start_8
    throw v0

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    goto :goto_2

    .line 180
    :cond_3
    throw v1
    :try_end_8
    .catch Lxyn; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lxyj; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lxyp; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lxym; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 181
    :catch_0
    move-exception v0

    .line 182
    move-object v6, v0

    .line 183
    sget-object v0, Lxyc;->a:Lahui;

    .line 184
    .line 185
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v1, Lahvq;->a:Lahuz;

    .line 190
    .line 191
    const-string v2, "MDX.CloudChannel"

    .line 192
    .line 193
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v1, "Unexpected exception on hanging get"

    .line 198
    .line 199
    const-string v2, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 200
    .line 201
    const-string v3, "asyncConnectInternal"

    .line 202
    .line 203
    const/16 v4, 0x186

    .line 204
    .line 205
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_4

    .line 209
    .line 210
    :catch_1
    move-exception v0

    .line 211
    move-object v6, v0

    .line 212
    sget-object v0, Lxyc;->a:Lahui;

    .line 213
    .line 214
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget-object v1, Lahvq;->a:Lahuz;

    .line 219
    .line 220
    const-string v2, "MDX.CloudChannel"

    .line 221
    .line 222
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v1, "Error on hanging get. No network connection: "

    .line 227
    .line 228
    const-string v2, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 229
    .line 230
    const-string v3, "asyncConnectInternal"

    .line 231
    .line 232
    const/16 v4, 0x181

    .line 233
    .line 234
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_4

    .line 238
    .line 239
    :catch_2
    move-exception v0

    .line 240
    sget-object v1, Lxyc;->a:Lahui;

    .line 241
    .line 242
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    sget-object v2, Lahvq;->a:Lahuz;

    .line 247
    .line 248
    const-string v3, "MDX.CloudChannel"

    .line 249
    .line 250
    invoke-interface {v1, v2, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lahuf;

    .line 255
    .line 256
    const-string v2, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 257
    .line 258
    const-string v3, "asyncConnectInternal"

    .line 259
    .line 260
    const/16 v4, 0x16e

    .line 261
    .line 262
    invoke-interface {v1, v2, v3, v4, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lahuf;

    .line 267
    .line 268
    const-string v2, "Unexpected response on hanging get: %d"

    .line 269
    .line 270
    iget v0, v0, Lxyp;->b:I

    .line 271
    .line 272
    invoke-interface {v1, v2, v0}, Lahuf;->u(Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    const/16 v1, 0x191

    .line 276
    .line 277
    if-eq v0, v1, :cond_4

    .line 278
    .line 279
    const/16 v1, 0x193

    .line 280
    .line 281
    if-ne v0, v1, :cond_5

    .line 282
    .line 283
    sget-object v0, Laodg;->r:Laodg;

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Lxyc;->d(Laodg;)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_4
    sget-object v0, Laodg;->u:Laodg;

    .line 290
    .line 291
    invoke-virtual {p0, v0}, Lxyc;->d(Laodg;)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :catch_3
    move-exception v0

    .line 296
    goto :goto_3

    .line 297
    :catch_4
    move-exception v0

    .line 298
    :goto_3
    move-object v6, v0

    .line 299
    sget-object v0, Lxyc;->a:Lahui;

    .line 300
    .line 301
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sget-object v1, Lahvq;->a:Lahuz;

    .line 306
    .line 307
    const-string v2, "MDX.CloudChannel"

    .line 308
    .line 309
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-string v1, "Error on hanging get"

    .line 314
    .line 315
    const-string v2, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 316
    .line 317
    const-string v3, "asyncConnectInternal"

    .line 318
    .line 319
    const/16 v4, 0x16a

    .line 320
    .line 321
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :catch_5
    sget-object p0, Lahvq;->a:Lahuz;

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :catch_6
    move-exception v0

    .line 329
    move-object v6, v0

    .line 330
    sget-object v0, Lxyc;->a:Lahui;

    .line 331
    .line 332
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v1, Lahvq;->a:Lahuz;

    .line 337
    .line 338
    const-string v2, "MDX.CloudChannel"

    .line 339
    .line 340
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v1, "Error on hanging get: server not found."

    .line 345
    .line 346
    const-string v2, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 347
    .line 348
    const-string v3, "asyncConnectInternal"

    .line 349
    .line 350
    const/16 v4, 0x160

    .line 351
    .line 352
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    :cond_5
    :goto_4
    iget-object v1, p0, Lxyc;->m:Ljava/lang/Object;

    .line 356
    .line 357
    monitor-enter v1

    .line 358
    :try_start_9
    iget-object v2, p0, Lxyc;->s:Ljava/lang/Object;

    .line 359
    .line 360
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 361
    :try_start_a
    iget v0, p0, Lxyc;->l:I

    .line 362
    .line 363
    if-ne v0, v7, :cond_6

    .line 364
    .line 365
    iget-boolean v0, p0, Lxyc;->r:Z

    .line 366
    .line 367
    if-nez v0, :cond_6

    .line 368
    .line 369
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 370
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 371
    invoke-virtual {p0}, Lxyc;->g()V

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_6
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 376
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 377
    :goto_5
    return-void

    .line 378
    :goto_6
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 379
    :try_start_f
    throw p0

    .line 380
    :catchall_2
    move-exception v0

    .line 381
    move-object p0, v0

    .line 382
    goto :goto_6

    .line 383
    :goto_7
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 384
    throw p0

    .line 385
    :catchall_3
    move-exception v0

    .line 386
    move-object p0, v0

    .line 387
    goto :goto_7
.end method
