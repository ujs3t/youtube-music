.class final Lszx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltbg;


# instance fields
.field final synthetic a:Lanfb;

.field final synthetic b:Lszz;


# direct methods
.method public constructor <init>(Lszz;Lanfb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lszx;->a:Lanfb;

    .line 2
    .line 3
    iput-object p1, p0, Lszx;->b:Lszz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lszx;->a:Lanfb;

    .line 2
    .line 3
    iget v1, v0, Lanfb;->b:I

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0x1000

    .line 6
    .line 7
    iget-object p0, p0, Lszx;->b:Lszz;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lszz;->c:Laxpa;

    .line 12
    .line 13
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lwid;

    .line 18
    .line 19
    iget-object v0, v0, Lanfb;->o:Lalac;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lalac;->a:Lalac;

    .line 24
    .line 25
    :cond_0
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lszz;->c()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lszx;->b:Lszz;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Error;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lszz;->d(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lszz;->d(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lszx;->a:Lanfb;

    .line 2
    .line 3
    iget v1, v0, Lanfb;->e:I

    .line 4
    .line 5
    iget-object p0, p0, Lszx;->b:Lszz;

    .line 6
    .line 7
    const-string v2, "com.google.android.gms.wallet.firstparty.EXTRA_INTEGRATOR_CALLBACK_DATA_TOKEN"

    .line 8
    .line 9
    const/16 v3, 0xc

    .line 10
    .line 11
    if-ne v1, v3, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Lszz;->c:Laxpa;

    .line 14
    .line 15
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lwid;

    .line 20
    .line 21
    iget v4, v0, Lanfb;->e:I

    .line 22
    .line 23
    if-ne v4, v3, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lanfb;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lalac;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lalac;->a:Lalac;

    .line 31
    .line 32
    :goto_0
    new-instance v3, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    const-string v4, "com.google.android.gms.wallet.firstparty.EXTRA_CLIENT_CALLBACK_DATA_TOKEN"

    .line 40
    .line 41
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    sget-object v5, Laibg;->d:Laibg;

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Laibg;->j([B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string v5, "FUNDS_GUARANTEE_CALLBACK_CLIENT_DATA"

    .line 54
    .line 55
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    sget-object v2, Laibg;->d:Laibg;

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Laibg;->j([B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v2, "PAYMENTS_PAYLOAD"

    .line 71
    .line 72
    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0}, Lszz;->a()Lxsv;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string p1, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 80
    .line 81
    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-interface {v1, v0, v3}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    const/4 v1, 0x0

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    sget-object v2, Laibg;->d:Laibg;

    .line 98
    .line 99
    invoke-virtual {v2, p1}, Laibg;->j([B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    move-object p1, v1

    .line 105
    :goto_1
    iget-object v2, v0, Lanfb;->h:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v4, 0x1

    .line 112
    xor-int/2addr v2, v4

    .line 113
    iget-object v5, v0, Lanfb;->i:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    xor-int/2addr v5, v4

    .line 120
    add-int/2addr v2, v5

    .line 121
    if-eq v2, v4, :cond_8

    .line 122
    .line 123
    new-instance p1, Lach;

    .line 124
    .line 125
    invoke-direct {p1, v1}, Lach;-><init>([C)V

    .line 126
    .line 127
    .line 128
    const/16 v2, 0x12

    .line 129
    .line 130
    iput v2, p1, Lach;->a:I

    .line 131
    .line 132
    iget v2, v0, Lanfb;->b:I

    .line 133
    .line 134
    and-int/lit8 v2, v2, 0x40

    .line 135
    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    iget-object v0, v0, Lanfb;->l:Lajjv;

    .line 139
    .line 140
    iput-object v0, p1, Lach;->d:Ljava/lang/Object;

    .line 141
    .line 142
    :cond_6
    iget-object v0, p0, Lszz;->b:Lxqr;

    .line 143
    .line 144
    iget-boolean v2, v0, Lxqr;->b:Z

    .line 145
    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    invoke-virtual {p1}, Lach;->o()Lajkr;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object v2, Lamss;->cL:Lamss;

    .line 153
    .line 154
    invoke-virtual {v0, p1, v2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object v0, p1, Laaks;->k:Laajp;

    .line 159
    .line 160
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 161
    .line 162
    invoke-interface {v0}, Laajt;->a()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    iput-wide v2, p1, Laaks;->l:J

    .line 167
    .line 168
    invoke-interface {v0, p1}, Laajt;->k(Laaks;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    invoke-virtual {p1}, Lach;->h()Lamst;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v0, p1}, Lxqr;->b(Lamst;)Z

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-virtual {p0, v1}, Lszz;->d(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_b

    .line 188
    .line 189
    new-instance p1, Lach;

    .line 190
    .line 191
    invoke-direct {p1, v1}, Lach;-><init>([C)V

    .line 192
    .line 193
    .line 194
    const/16 v2, 0x11

    .line 195
    .line 196
    iput v2, p1, Lach;->a:I

    .line 197
    .line 198
    iget v2, v0, Lanfb;->b:I

    .line 199
    .line 200
    and-int/lit8 v2, v2, 0x40

    .line 201
    .line 202
    if-eqz v2, :cond_9

    .line 203
    .line 204
    iget-object v0, v0, Lanfb;->l:Lajjv;

    .line 205
    .line 206
    iput-object v0, p1, Lach;->d:Ljava/lang/Object;

    .line 207
    .line 208
    :cond_9
    iget-object v0, p0, Lszz;->b:Lxqr;

    .line 209
    .line 210
    iget-boolean v2, v0, Lxqr;->b:Z

    .line 211
    .line 212
    if-eqz v2, :cond_a

    .line 213
    .line 214
    invoke-virtual {p1}, Lach;->o()Lajkr;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    sget-object v2, Lamss;->cL:Lamss;

    .line 219
    .line 220
    invoke-virtual {v0, p1, v2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object v0, p1, Laaks;->k:Laajp;

    .line 225
    .line 226
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 227
    .line 228
    invoke-interface {v0}, Laajt;->a()J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    iput-wide v2, p1, Laaks;->l:J

    .line 233
    .line 234
    invoke-interface {v0, p1}, Laajt;->k(Laaks;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_a
    invoke-virtual {p1}, Lach;->h()Lamst;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {v0, p1}, Lxqr;->b(Lamst;)Z

    .line 243
    .line 244
    .line 245
    :goto_3
    invoke-virtual {p0, v1}, Lszz;->d(Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_b
    iget-object v2, p0, Lszz;->m:Ladrm;

    .line 250
    .line 251
    invoke-virtual {v2}, Ladrm;->c()Lxhh;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iget-object v5, v0, Lanfb;->h:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v4, v5}, Lxhh;->e(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v5, v0, Lanfb;->i:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v5}, Lxhh;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iput-object v5, v4, Lxhh;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {p1}, Lajjv;->x(Ljava/lang/String;)Lajjv;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, v4, Lxhh;->b:Lajjv;

    .line 273
    .line 274
    iget-object p1, v0, Lanfb;->k:Lajjv;

    .line 275
    .line 276
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {v4, p1}, Lwwa;->o([B)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lszz;->l:Lwiy;

    .line 284
    .line 285
    const-wide/32 v5, 0x2b80f02

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v3, v5, v6}, Lwiy;->m(IJ)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_c

    .line 293
    .line 294
    iget-object p1, p0, Lszz;->a:Lszq;

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    invoke-virtual {p1, v3}, Lbp;->jK(Z)V

    .line 298
    .line 299
    .line 300
    :cond_c
    iget-object p1, p0, Lszz;->a:Lszq;

    .line 301
    .line 302
    iget-object v3, p0, Lszz;->d:Lcg;

    .line 303
    .line 304
    invoke-virtual {v3}, Lcg;->getSupportFragmentManager()Lde;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    sget-object v6, Lszq;->k:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {p1, v5, v6}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget p1, v0, Lanfb;->b:I

    .line 314
    .line 315
    and-int/lit8 p1, p1, 0x40

    .line 316
    .line 317
    const/4 v5, 0x3

    .line 318
    if-eqz p1, :cond_d

    .line 319
    .line 320
    new-instance p1, Lach;

    .line 321
    .line 322
    invoke-direct {p1, v1}, Lach;-><init>([C)V

    .line 323
    .line 324
    .line 325
    iget-object v6, v0, Lanfb;->l:Lajjv;

    .line 326
    .line 327
    iput-object v6, p1, Lach;->d:Ljava/lang/Object;

    .line 328
    .line 329
    iput v5, p1, Lach;->a:I

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_d
    new-instance p1, Lach;

    .line 333
    .line 334
    invoke-direct {p1, v1}, Lach;-><init>([C)V

    .line 335
    .line 336
    .line 337
    iput v5, p1, Lach;->a:I

    .line 338
    .line 339
    :goto_4
    iget-object v5, p0, Lszz;->g:Ljava/util/concurrent/Executor;

    .line 340
    .line 341
    invoke-virtual {v2, v4, v5}, Ladrm;->h(Lxhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    new-instance v4, Lgcz;

    .line 346
    .line 347
    const/16 v5, 0x13

    .line 348
    .line 349
    invoke-direct {v4, p0, p1, v5, v1}, Lgcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 350
    .line 351
    .line 352
    new-instance v1, Lgyo;

    .line 353
    .line 354
    const/16 v5, 0x9

    .line 355
    .line 356
    invoke-direct {v1, p0, p1, v0, v5}, Lgyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    invoke-static {v3, v2, v4, v1}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 360
    .line 361
    .line 362
    :goto_5
    return-void
.end method
