.class public final synthetic Lgtw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgk;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgtw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgtw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lgtw;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lgtw;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 13
    iput p4, p0, Lgtw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgtw;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgtw;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 14
    iput p4, p0, Lgtw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgtw;->a:Ljava/lang/Object;

    iput-object p3, p0, Lgtw;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lgtw;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lgtw;->b(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lgtw;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lgtw;->b(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lgtw;->b(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lgtw;->b(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lgtw;->b(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lgtw;->b(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lgtw;->b(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lgtw;->b(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lgtw;->b(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lgtw;->b(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget v0, p0, Lgtw;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lgtw;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Lgtw;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lgtw;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lacqx;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lacqx;->j(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lgtw;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v1, p0, Lgtw;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Lgtw;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lxqr;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1, p0, v1, v0}, Lyzx;->D(Ljava/lang/Throwable;Lzis;Lxqr;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object p1, p0, Lgtw;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lagfh;

    .line 39
    .line 40
    invoke-virtual {p1}, Lagfh;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iget-object v0, p0, Lgtw;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p0, p0, Lgtw;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lysj;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, v0, p1, v1}, Lysj;->o(Ljava/lang/String;Lagfh;Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lagfh;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object p0, p0, Lysj;->d:Ljava/util/Set;

    .line 61
    .line 62
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    iget-object v0, p0, Lgtw;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lvxe;

    .line 69
    .line 70
    iget-object v1, v0, Lvxe;->a:Laxpa;

    .line 71
    .line 72
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lj$/util/Optional;

    .line 77
    .line 78
    new-instance v3, Lvaw;

    .line 79
    .line 80
    const/16 v4, 0x13

    .line 81
    .line 82
    invoke-direct {v3, p1, v4}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-ne v2, p1, :cond_0

    .line 90
    .line 91
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v1, v3, Lvaw;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lybu;

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Throwable;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lybu;->P(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    iget-object p1, p0, Lgtw;->c:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object p0, p0, Lgtw;->b:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v0, p0, p1}, Lvxe;->e(Lahne;Laamo;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_3
    iget-object v0, p0, Lgtw;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lrpf;

    .line 119
    .line 120
    invoke-virtual {v0}, Lrpf;->b()V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lgtw;->c:Ljava/lang/Object;

    .line 124
    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    iget-object p0, p0, Lgtw;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lajkr;

    .line 130
    .line 131
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 132
    .line 133
    check-cast p1, Lasxc;

    .line 134
    .line 135
    iget v1, p1, Lasxc;->b:I

    .line 136
    .line 137
    if-ne v1, v2, :cond_5

    .line 138
    .line 139
    if-ne v1, v2, :cond_1

    .line 140
    .line 141
    iget-object p1, p1, Lasxc;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lasxd;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    sget-object p1, Lasxd;->a:Lasxd;

    .line 147
    .line 148
    :goto_0
    iget p1, p1, Lasxd;->b:I

    .line 149
    .line 150
    and-int/lit8 p1, p1, 0x10

    .line 151
    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    iget-object p1, v0, Lrpf;->b:Lwid;

    .line 155
    .line 156
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 157
    .line 158
    check-cast p0, Lasxc;

    .line 159
    .line 160
    iget v0, p0, Lasxc;->b:I

    .line 161
    .line 162
    if-ne v0, v2, :cond_2

    .line 163
    .line 164
    iget-object p0, p0, Lasxc;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lasxd;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    sget-object p0, Lasxd;->a:Lasxd;

    .line 170
    .line 171
    :goto_1
    iget-object p0, p0, Lasxd;->e:Lalac;

    .line 172
    .line 173
    if-nez p0, :cond_3

    .line 174
    .line 175
    sget-object p0, Lalac;->a:Lalac;

    .line 176
    .line 177
    :cond_3
    invoke-interface {p1, p0}, Lwid;->a(Lalac;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_4
    invoke-interface {v1, p1}, Lxbm;->d(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_4
    sget-object p1, Lahss;->a:Lahss;

    .line 186
    .line 187
    iget-object v0, p0, Lgtw;->c:Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v1, p0, Lgtw;->b:Ljava/lang/Object;

    .line 190
    .line 191
    iget-object p0, p0, Lgtw;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lhkg;

    .line 194
    .line 195
    check-cast v1, Laoej;

    .line 196
    .line 197
    invoke-virtual {p0, v1, p1, v0}, Lhkg;->d(Laoej;Ljava/util/Set;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_5
    iget-object v0, p0, Lgtw;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lgyi;

    .line 204
    .line 205
    iget-object v2, v0, Lgyi;->a:Lucp;

    .line 206
    .line 207
    invoke-static {}, Ljog;->e()Ljoh;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-interface {v2, p1}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v3, v2}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljoh;->a()Ljok;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object v3, v0, Lgyi;->d:Ljog;

    .line 223
    .line 224
    invoke-virtual {v3, v2}, Ljog;->d(Lafgr;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lgtw;->b:Ljava/lang/Object;

    .line 228
    .line 229
    new-instance v3, Lgsc;

    .line 230
    .line 231
    check-cast v2, Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct {v3, v2, v1, v1}, Lgsc;-><init>(Ljava/lang/String;ZZ)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, Lgyi;->c:Laxnt;

    .line 237
    .line 238
    invoke-virtual {v0, v3}, Laxnt;->c(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lgtw;->c:Ljava/lang/Object;

    .line 242
    .line 243
    if-eqz p0, :cond_5

    .line 244
    .line 245
    check-cast p0, Lawrl;

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lawrl;->c(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :pswitch_6
    iget-object v0, p0, Lgtw;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lgyg;

    .line 254
    .line 255
    iget-object v3, v0, Lgyg;->a:Lucp;

    .line 256
    .line 257
    invoke-static {}, Ljog;->e()Ljoh;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-interface {v3, p1}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v4, v3}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Ljoh;->a()Ljok;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iget-object v4, v0, Lgyg;->d:Ljog;

    .line 273
    .line 274
    invoke-virtual {v4, v3}, Ljog;->d(Lafgr;)V

    .line 275
    .line 276
    .line 277
    iget-object v3, p0, Lgtw;->b:Ljava/lang/Object;

    .line 278
    .line 279
    new-instance v4, Lgsc;

    .line 280
    .line 281
    check-cast v3, Ljava/lang/String;

    .line 282
    .line 283
    invoke-direct {v4, v3, v2, v1}, Lgsc;-><init>(Ljava/lang/String;ZZ)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v0, Lgyg;->c:Laxnt;

    .line 287
    .line 288
    invoke-virtual {v0, v4}, Laxnt;->c(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object p0, p0, Lgtw;->c:Ljava/lang/Object;

    .line 292
    .line 293
    if-eqz p0, :cond_5

    .line 294
    .line 295
    check-cast p0, Lawrl;

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Lawrl;->c(Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :pswitch_7
    sget-object p1, Lahvq;->a:Lahuz;

    .line 302
    .line 303
    iget-object p1, p0, Lgtw;->a:Ljava/lang/Object;

    .line 304
    .line 305
    iget-object v0, p0, Lgtw;->c:Ljava/lang/Object;

    .line 306
    .line 307
    iget-object p0, p0, Lgtw;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Laqhg;

    .line 310
    .line 311
    check-cast p1, Lgwm;

    .line 312
    .line 313
    invoke-virtual {p1, v0, p0, v1}, Lgwm;->d(Laqhg;Ljava/util/Map;Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :pswitch_8
    iget-object v0, p0, Lgtw;->c:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v1, v0

    .line 320
    check-cast v1, Lhff;

    .line 321
    .line 322
    iget-object v1, v1, Lhff;->n:Ljava/lang/Throwable;

    .line 323
    .line 324
    iget-object v2, p0, Lgtw;->a:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v3, v2

    .line 327
    check-cast v3, Lgmj;

    .line 328
    .line 329
    check-cast v0, Lhfd;

    .line 330
    .line 331
    invoke-virtual {v3, v0, v1}, Lgmj;->N(Lhfd;Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    iget-object p0, p0, Lgtw;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lhfe;

    .line 337
    .line 338
    check-cast v2, Lgqt;

    .line 339
    .line 340
    invoke-virtual {v2, v0, p0}, Lgqt;->ap(Lhfd;Lhfe;)Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-eqz p0, :cond_5

    .line 345
    .line 346
    invoke-virtual {v2, v0, p1}, Lgqt;->ag(Lhfd;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :pswitch_9
    iget-object p0, p0, Lgtw;->a:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Lgtz;

    .line 353
    .line 354
    invoke-virtual {p0, p1}, Lgtz;->e(Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    :cond_5
    :goto_2
    return-void

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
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
