.class public final synthetic Lbaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbaq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbaq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lbaq;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbaq;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    check-cast v14, Ljava/lang/Double;

    .line 17
    .line 18
    return-object v14

    .line 19
    :pswitch_0
    iget-object p0, p0, Lbaq;->a:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v0, Lauxx;->a:Landroid/content/Context;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lzpa;

    .line 27
    .line 28
    iget-object v0, v0, Lzpa;->c:Landroid/content/Context;

    .line 29
    .line 30
    instance-of v1, v0, Landroid/app/Application;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Landroid/content/ContextWrapper;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :cond_0
    sput-object v0, Lauxx;->a:Landroid/content/Context;

    .line 41
    .line 42
    :cond_1
    check-cast p0, Lzpa;

    .line 43
    .line 44
    iget-object v8, p0, Lzpa;->a:Lzpg;

    .line 45
    .line 46
    invoke-virtual {p0, v8, v3, v3}, Lzpa;->b(Lcom/google/android/libraries/youtube/media/interfaces/Executor;II)Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    if-nez v14, :cond_2

    .line 51
    .line 52
    sget-object p0, Lzxh;->a:Lzxh;

    .line 53
    .line 54
    return-object v14

    .line 55
    :cond_2
    iget-object v6, p0, Lzpa;->c:Landroid/content/Context;

    .line 56
    .line 57
    new-instance v5, Lzom;

    .line 58
    .line 59
    new-instance v7, Lylu;

    .line 60
    .line 61
    invoke-direct {v7, v14, v4}, Lylu;-><init>(Ljava/lang/Object;[B)V

    .line 62
    .line 63
    .line 64
    iget-object v9, p0, Lzpa;->d:Lxqr;

    .line 65
    .line 66
    iget-object v1, p0, Lzpa;->b:Lzzm;

    .line 67
    .line 68
    iget-object v10, v1, Lzxc;->k:Lwiy;

    .line 69
    .line 70
    const/16 v11, 0xf2

    .line 71
    .line 72
    const-wide/32 v12, 0x2b92bfa

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v11, v12, v13, v3}, Lwiy;->l(IJZ)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    iget-object v1, v1, Lzxc;->m:Lwiy;

    .line 80
    .line 81
    const/16 v11, 0x56

    .line 82
    .line 83
    const-wide/32 v12, 0x2bc6529

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v11, v12, v13, v3}, Lwiy;->l(IJZ)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-direct/range {v5 .. v11}, Lzom;-><init>(Landroid/content/Context;Lylu;Lzpg;Lxqr;ZZ)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lzpa;->e:Laxxi;

    .line 94
    .line 95
    new-instance v3, Lwhd;

    .line 96
    .line 97
    const/4 v5, 0x5

    .line 98
    invoke-direct {v3, p0, v14, v4, v5}, Lwhd;-><init>(Lzpa;Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;Laxrk;I)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x4

    .line 102
    invoke-static {v1, v4, p0, v3, v2}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 103
    .line 104
    .line 105
    sget-object p0, Lzxh;->a:Lzxh;

    .line 106
    .line 107
    return-object v14

    .line 108
    :pswitch_1
    iget-object p0, p0, Lbaq;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lzxc;

    .line 111
    .line 112
    iget-object p0, p0, Lzxc;->m:Lwiy;

    .line 113
    .line 114
    const-wide/32 v2, 0x2bac6e5

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1, v2, v3}, Lwiy;->d(IJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    long-to-int p0, v0

    .line 122
    if-gtz p0, :cond_3

    .line 123
    .line 124
    const/high16 p0, 0x200000

    .line 125
    .line 126
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    return-object v14

    .line 131
    :pswitch_2
    sget-object v0, Lynv;->a:Lj$/time/Duration;

    .line 132
    .line 133
    iget-object p0, p0, Lbaq;->a:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    check-cast v14, Lyoi;

    .line 140
    .line 141
    return-object v14

    .line 142
    :pswitch_3
    iget-object p0, p0, Lbaq;->a:Ljava/lang/Object;

    .line 143
    .line 144
    new-instance v0, Lxzv;

    .line 145
    .line 146
    check-cast p0, Lyaj;

    .line 147
    .line 148
    invoke-direct {v0, p0, v4, v1}, Lxzv;-><init>(Lyaj;Laxrk;I)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lyaj;->b:Laxxi;

    .line 152
    .line 153
    invoke-static {p0, v4, v1, v0, v2}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    return-object v14

    .line 158
    :pswitch_4
    iget-object p0, p0, Lbaq;->a:Ljava/lang/Object;

    .line 159
    .line 160
    if-eqz p0, :cond_4

    .line 161
    .line 162
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    check-cast v14, Ltnn;

    .line 167
    .line 168
    return-object v14

    .line 169
    :pswitch_5
    iget-object p0, p0, Lbaq;->a:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lzl;

    .line 176
    .line 177
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 178
    .line 179
    new-instance v14, Ltpq;

    .line 180
    .line 181
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    invoke-direct {v14, v1, v2}, Ltpq;-><init>(J)V

    .line 188
    .line 189
    .line 190
    return-object v14

    .line 191
    :pswitch_6
    iget-object p0, p0, Lbaq;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lj$/util/Optional;

    .line 194
    .line 195
    invoke-static {p0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Laxpa;

    .line 200
    .line 201
    if-eqz p0, :cond_4

    .line 202
    .line 203
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    check-cast v14, Laanj;

    .line 208
    .line 209
    return-object v14

    .line 210
    :cond_4
    move-object v14, v4

    .line 211
    return-object v14

    .line 212
    :pswitch_7
    iget-object p0, p0, Lbaq;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lwiy;

    .line 215
    .line 216
    const/16 v0, 0x98

    .line 217
    .line 218
    const-wide/32 v1, 0x2bcb3c5

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    return-object v14

    .line 230
    :pswitch_8
    iget-object p0, p0, Lbaq;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Libg;

    .line 233
    .line 234
    iget-object p0, p0, Libg;->a:Lcg;

    .line 235
    .line 236
    const v0, 0x7f1403df

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lcg;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    return-object v14

    .line 244
    :pswitch_9
    iget-object p0, p0, Lbaq;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Libg;

    .line 247
    .line 248
    iget-object p0, p0, Libg;->a:Lcg;

    .line 249
    .line 250
    const v0, 0x7f140056

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0}, Lcg;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    goto :goto_0

    .line 258
    :pswitch_a
    iget-object p0, p0, Lbaq;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Libg;

    .line 261
    .line 262
    iget-object p0, p0, Libg;->a:Lcg;

    .line 263
    .line 264
    const v0, 0x7f140059

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v0}, Lcg;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    goto :goto_0

    .line 272
    :pswitch_b
    iget-object p0, p0, Lbaq;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lhbl;

    .line 275
    .line 276
    iget-object p0, p0, Lhbl;->a:Lwni;

    .line 277
    .line 278
    invoke-interface {p0}, Lwni;->c()Lwnh;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    goto :goto_0

    .line 283
    :pswitch_c
    iget-object p0, p0, Lbaq;->a:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    sget-object v14, Laxpu;->a:Laxpu;

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :pswitch_d
    iget-object p0, p0, Lbaq;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Landroid/content/Context;

    .line 294
    .line 295
    invoke-static {p0}, Ldvc;->k(Landroid/content/Context;)Ldvc;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :pswitch_e
    iget-object p0, p0, Lbaq;->a:Ljava/lang/Object;

    .line 304
    .line 305
    new-instance v14, Laycy;

    .line 306
    .line 307
    check-cast p0, Lbft;

    .line 308
    .line 309
    iget-object p0, p0, Lbft;->d:Laycx;

    .line 310
    .line 311
    invoke-direct {v14, p0, v4}, Laycy;-><init>(Laydl;Laxys;)V

    .line 312
    .line 313
    .line 314
    goto :goto_0

    .line 315
    :pswitch_f
    iget-object p0, p0, Lbaq;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lbfp;

    .line 318
    .line 319
    invoke-virtual {p0}, Lbfp;->a()Lbfo;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Laydo;->a(Ljava/lang/Object;)Laycx;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-instance v0, Lbgn;

    .line 328
    .line 329
    invoke-direct {v0, v1, v2}, Lbgn;-><init>(Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v0}, Lbfp;->b(Lbfr;)V

    .line 333
    .line 334
    .line 335
    new-instance v14, Laycy;

    .line 336
    .line 337
    invoke-direct {v14, v1, v4}, Laycy;-><init>(Laydl;Laxys;)V

    .line 338
    .line 339
    .line 340
    goto :goto_0

    .line 341
    :pswitch_10
    iget-object p0, p0, Lbaq;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lqf;

    .line 344
    .line 345
    invoke-static {p0}, Lqf;->onBackPressedInput_delegate$lambda$0(Lqf;)Ldbv;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    goto :goto_0

    .line 350
    :pswitch_11
    iget-object p0, p0, Lbaq;->a:Ljava/lang/Object;

    .line 351
    .line 352
    sget-object v1, Lbas;->b:Ljava/lang/Object;

    .line 353
    .line 354
    monitor-enter v1

    .line 355
    :try_start_0
    sget-object v0, Lbas;->a:Ljava/util/Set;

    .line 356
    .line 357
    check-cast p0, Ljava/io/File;

    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 364
    .line 365
    .line 366
    monitor-exit v1

    .line 367
    sget-object v14, Laxpu;->a:Laxpu;

    .line 368
    .line 369
    goto :goto_0

    .line 370
    :catchall_0
    move-exception v0

    .line 371
    move-object p0, v0

    .line 372
    monitor-exit v1

    .line 373
    throw p0

    .line 374
    :goto_0
    return-object v14

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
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
