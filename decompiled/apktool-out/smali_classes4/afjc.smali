.class final Lafjc;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lafjd;

.field final synthetic d:Lafio;


# direct methods
.method public constructor <init>(Lafjd;Lafio;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafjc;->c:Lafjd;

    .line 2
    .line 3
    iput-object p2, p0, Lafjc;->d:Lafio;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 1

    .line 1
    new-instance p1, Lafjc;

    .line 2
    .line 3
    iget-object v0, p0, Lafjc;->c:Lafjd;

    .line 4
    .line 5
    iget-object p0, p0, Lafjc;->d:Lafio;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lafjc;-><init>(Lafjd;Lafio;Laxrk;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v1, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v0, p0, Lafjc;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x3a

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :pswitch_0
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :pswitch_1
    iget-object v6, p0, Lafjc;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Lafhs;

    .line 24
    .line 25
    :try_start_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :pswitch_2
    iget-object v7, p0, Lafjc;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v7, Ldox;

    .line 33
    .line 34
    :try_start_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :pswitch_3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :pswitch_4
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :pswitch_5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_6
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_7
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_3
    iget-object p1, p0, Lafjc;->c:Lafjd;

    .line 59
    .line 60
    invoke-virtual {p1}, Lafjd;->z()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v4, p1, Lafjd;->j:Laxpf;

    .line 65
    .line 66
    invoke-interface {v4}, Laxpf;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lahnz;

    .line 71
    .line 72
    invoke-static {v0, v4}, Lafiz;->i(Ljava/lang/String;Ljava/util/Set;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    iput v0, p0, Lafjc;->b:I

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lafjd;->y(Laxrk;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eq p1, v1, :cond_5

    .line 86
    .line 87
    :goto_0
    sget-object v1, Laxpu;->a:Laxpu;

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_0
    iget-object v0, p1, Lafjd;->d:Lavrw;

    .line 91
    .line 92
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Laypa;

    .line 97
    .line 98
    iget-object p1, p1, Lafjd;->g:Laamo;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Laypa;->k(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 v0, 0x2

    .line 105
    iput v0, p0, Lafjc;->b:I

    .line 106
    .line 107
    invoke-static {p1, p0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eq p1, v1, :cond_5

    .line 112
    .line 113
    :goto_1
    check-cast p1, Lafkr;

    .line 114
    .line 115
    invoke-virtual {p1}, Lafkr;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/4 v0, 0x3

    .line 120
    iput v0, p0, Lafjc;->b:I

    .line 121
    .line 122
    invoke-static {p1, p0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eq p1, v1, :cond_5

    .line 127
    .line 128
    :goto_2
    move-object v7, p1

    .line 129
    check-cast v7, Ldox;

    .line 130
    .line 131
    iget-object p1, p0, Lafjc;->c:Lafjd;

    .line 132
    .line 133
    if-nez v7, :cond_1

    .line 134
    .line 135
    const/4 v0, 0x4

    .line 136
    iput v0, p0, Lafjc;->b:I

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Lafjd;->y(Laxrk;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eq p1, v1, :cond_5

    .line 143
    .line 144
    :goto_3
    sget-object v1, Laxpu;->a:Laxpu;

    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_1
    iget-object v0, p1, Lafjd;->c:Lavrw;

    .line 148
    .line 149
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lafht;

    .line 154
    .line 155
    invoke-virtual {p1}, Lafjd;->z()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, Laxts;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4}, Lahxw;->ak(Ljava/util/Collection;)Lahnz;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-object v5, p1, Lafjd;->g:Laamo;

    .line 168
    .line 169
    iget-object p1, p1, Lafjd;->h:Lxux;

    .line 170
    .line 171
    invoke-interface {v0, v4, v5, p1}, Lafht;->d(Lahnz;Laamo;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iput-object v7, p0, Lafjc;->a:Ljava/lang/Object;

    .line 179
    .line 180
    const/4 v0, 0x5

    .line 181
    iput v0, p0, Lafjc;->b:I

    .line 182
    .line 183
    invoke-static {p1, p0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eq p1, v1, :cond_5

    .line 188
    .line 189
    :goto_4
    move-object v6, p1

    .line 190
    check-cast v6, Lafhs;

    .line 191
    .line 192
    iget-object v5, p0, Lafjc;->c:Lafjd;

    .line 193
    .line 194
    iget-object p1, v5, Lafjd;->a:Lavrw;

    .line 195
    .line 196
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    check-cast p1, Laxro;

    .line 204
    .line 205
    new-instance v4, Lafjb;

    .line 206
    .line 207
    iget-object v8, p0, Lafjc;->d:Lafio;

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    invoke-direct/range {v4 .. v10}, Lafjb;-><init>(Lafjd;Lafhs;Ldox;Lafio;Laxrk;I)V

    .line 212
    .line 213
    .line 214
    iput-object v6, p0, Lafjc;->a:Ljava/lang/Object;

    .line 215
    .line 216
    const/4 v0, 0x6

    .line 217
    iput v0, p0, Lafjc;->b:I

    .line 218
    .line 219
    invoke-static {p1, v4, p0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eq p1, v1, :cond_5

    .line 224
    .line 225
    :goto_5
    iget-object p1, p0, Lafjc;->c:Lafjd;

    .line 226
    .line 227
    iget-object v0, p1, Lafjd;->c:Lavrw;

    .line 228
    .line 229
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lafht;

    .line 234
    .line 235
    iget-object v5, p1, Lafjd;->g:Laamo;

    .line 236
    .line 237
    invoke-interface {v4, v6, v5}, Lafht;->l(Lafhs;Laamo;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p1, Lafjd;->k:Lwiy;

    .line 241
    .line 242
    const/16 v4, 0xd

    .line 243
    .line 244
    const-wide/32 v7, 0x2bb71f5

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v4, v7, v8}, Lwiy;->m(IJ)Z

    .line 248
    .line 249
    .line 250
    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 251
    if-eqz p1, :cond_4

    .line 252
    .line 253
    :try_start_4
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lafht;

    .line 258
    .line 259
    invoke-interface {p1, v6, v5}, Lafht;->f(Lafhs;Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iput-object v2, p0, Lafjc;->a:Ljava/lang/Object;

    .line 267
    .line 268
    const/4 v0, 0x7

    .line 269
    iput v0, p0, Lafjc;->b:I

    .line 270
    .line 271
    invoke-static {p1, p0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    if-eq p1, v1, :cond_5

    .line 276
    .line 277
    :goto_6
    check-cast p1, Laspw;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :catch_0
    move-exception v0

    .line 281
    move-object p1, v0

    .line 282
    :try_start_5
    nop

    .line 283
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 284
    .line 285
    if-nez v0, :cond_2

    .line 286
    .line 287
    iget-object v0, p0, Lafjc;->c:Lafjd;

    .line 288
    .line 289
    iget-object v0, v0, Lafjd;->e:Lavrw;

    .line 290
    .line 291
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Laalz;

    .line 296
    .line 297
    invoke-static {}, Laaly;->a()Laalx;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    sget-object v5, Lakxl;->b:Lakxl;

    .line 302
    .line 303
    invoke-virtual {v4, v5}, Laalx;->d(Lakxl;)V

    .line 304
    .line 305
    .line 306
    iput v3, v4, Laalx;->i:I

    .line 307
    .line 308
    const-string v5, "Failed to save cookies to disk"

    .line 309
    .line 310
    invoke-virtual {v4, v5}, Laalx;->e(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Laalx;->a()Laaly;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-interface {v0, p1}, Laalz;->a(Laaly;)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_2
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 325
    :catch_1
    move-exception v0

    .line 326
    move-object p1, v0

    .line 327
    nop

    .line 328
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 329
    .line 330
    if-nez v0, :cond_3

    .line 331
    .line 332
    iget-object v0, p0, Lafjc;->c:Lafjd;

    .line 333
    .line 334
    iget-object v4, v0, Lafjd;->e:Lavrw;

    .line 335
    .line 336
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Laalz;

    .line 341
    .line 342
    invoke-static {}, Laaly;->a()Laalx;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    sget-object v6, Lakxl;->b:Lakxl;

    .line 347
    .line 348
    invoke-virtual {v5, v6}, Laalx;->d(Lakxl;)V

    .line 349
    .line 350
    .line 351
    iput v3, v5, Laalx;->i:I

    .line 352
    .line 353
    const-string v3, "WebView reauthentication and reload failed"

    .line 354
    .line 355
    invoke-virtual {v5, v3}, Laalx;->e(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5}, Laalx;->a()Laaly;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-interface {v4, p1}, Laalz;->a(Laaly;)V

    .line 366
    .line 367
    .line 368
    iput-object v2, p0, Lafjc;->a:Ljava/lang/Object;

    .line 369
    .line 370
    const/16 p1, 0x8

    .line 371
    .line 372
    iput p1, p0, Lafjc;->b:I

    .line 373
    .line 374
    invoke-virtual {v0, p0}, Lafjd;->y(Laxrk;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    if-ne p0, v1, :cond_4

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_3
    throw p1

    .line 382
    :cond_4
    :goto_7
    sget-object v1, Laxpu;->a:Laxpu;

    .line 383
    .line 384
    :cond_5
    :goto_8
    return-object v1

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lafjc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lafjc;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
