.class public final synthetic Lafwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:Lafwd;


# direct methods
.method public synthetic constructor <init>(Lafwd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafwc;->a:Lafwd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Landc;

    .line 2
    .line 3
    iget-object p0, p0, Lafwc;->a:Lafwd;

    .line 4
    .line 5
    iget-boolean v0, p0, Lafwd;->j:Z

    .line 6
    .line 7
    if-nez v0, :cond_19

    .line 8
    .line 9
    iget-object v0, p1, Landc;->e:Lajlq;

    .line 10
    .line 11
    iget-object v1, p0, Lafwd;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, p0, Lafwd;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v3, p0, Lafwd;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v4, p0, Lafwd;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_12

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lalac;

    .line 34
    .line 35
    sget-object v6, Lasfs;->b:Lajkx;

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Lajku;->c(Lajki;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_5

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lasfs;

    .line 48
    .line 49
    iget-boolean v6, v5, Lasfs;->d:Z

    .line 50
    .line 51
    if-nez v6, :cond_11

    .line 52
    .line 53
    iget-object v6, v5, Lasfs;->c:Lasjz;

    .line 54
    .line 55
    if-nez v6, :cond_0

    .line 56
    .line 57
    sget-object v6, Lasjz;->a:Lasjz;

    .line 58
    .line 59
    :cond_0
    iget v6, v6, Lasjz;->b:I

    .line 60
    .line 61
    and-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    if-eqz v6, :cond_11

    .line 64
    .line 65
    iget-object v6, v5, Lasfs;->c:Lasjz;

    .line 66
    .line 67
    if-nez v6, :cond_1

    .line 68
    .line 69
    sget-object v6, Lasjz;->a:Lasjz;

    .line 70
    .line 71
    :cond_1
    iget-object v6, v6, Lasjz;->c:Laslx;

    .line 72
    .line 73
    if-nez v6, :cond_2

    .line 74
    .line 75
    sget-object v6, Laslx;->a:Laslx;

    .line 76
    .line 77
    :cond_2
    iget-wide v6, v6, Laslx;->b:J

    .line 78
    .line 79
    iget-object v5, v5, Lasfs;->c:Lasjz;

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    sget-object v5, Lasjz;->a:Lasjz;

    .line 84
    .line 85
    :cond_3
    iget-object v5, v5, Lasjz;->c:Laslx;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_11

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lafwh;

    .line 108
    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    invoke-interface {v6}, Lafwh;->a()V

    .line 112
    .line 113
    .line 114
    :cond_4
    goto :goto_1

    .line 115
    :cond_5
    sget-object v6, Lasfd;->b:Lajkx;

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Lajku;->c(Lajki;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_8

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lasfd;

    .line 128
    .line 129
    iget-object v5, v5, Lasfd;->c:Laqou;

    .line 130
    .line 131
    if-nez v5, :cond_6

    .line 132
    .line 133
    sget-object v5, Laqou;->a:Laqou;

    .line 134
    .line 135
    :cond_6
    sget-object v6, Lalqi;->a:Lajkx;

    .line 136
    .line 137
    invoke-virtual {v5, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lalqh;

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_11

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Lafwg;

    .line 164
    .line 165
    if-eqz v6, :cond_7

    .line 166
    .line 167
    invoke-interface {v6}, Lafwg;->a()V

    .line 168
    .line 169
    .line 170
    :cond_7
    goto :goto_2

    .line 171
    :cond_8
    sget-object v6, Lasfq;->b:Lajkx;

    .line 172
    .line 173
    invoke-virtual {v5, v6}, Lajku;->c(Lajki;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_c

    .line 178
    .line 179
    invoke-virtual {v5, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lasfq;

    .line 184
    .line 185
    iget v6, v5, Lasfq;->c:I

    .line 186
    .line 187
    and-int/lit8 v6, v6, 0x4

    .line 188
    .line 189
    if-eqz v6, :cond_11

    .line 190
    .line 191
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_11

    .line 200
    .line 201
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Ljava/lang/ref/WeakReference;

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Lafwf;

    .line 212
    .line 213
    if-eqz v7, :cond_b

    .line 214
    .line 215
    iget v8, v5, Lasfq;->f:I

    .line 216
    .line 217
    iget-object v8, v5, Lasfq;->d:Lamev;

    .line 218
    .line 219
    if-nez v8, :cond_9

    .line 220
    .line 221
    sget-object v8, Lamev;->a:Lamev;

    .line 222
    .line 223
    :cond_9
    iget-object v8, v5, Lasfq;->e:Lamev;

    .line 224
    .line 225
    if-nez v8, :cond_a

    .line 226
    .line 227
    sget-object v8, Lamev;->a:Lamev;

    .line 228
    .line 229
    :cond_a
    invoke-interface {v7}, Lafwf;->a()V

    .line 230
    .line 231
    .line 232
    :cond_b
    goto :goto_3

    .line 233
    :cond_c
    sget-object v6, Lasey;->b:Lajkx;

    .line 234
    .line 235
    invoke-virtual {v5, v6}, Lajku;->c(Lajki;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_10

    .line 240
    .line 241
    invoke-virtual {v5, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lasey;

    .line 246
    .line 247
    iget-object v6, v5, Lasey;->c:Laqou;

    .line 248
    .line 249
    if-nez v6, :cond_d

    .line 250
    .line 251
    sget-object v6, Laqou;->a:Laqou;

    .line 252
    .line 253
    :cond_d
    sget-object v7, Lakmj;->a:Lajkx;

    .line 254
    .line 255
    invoke-virtual {v6, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Lakmg;

    .line 260
    .line 261
    iget-object v5, v5, Lasey;->d:Laqou;

    .line 262
    .line 263
    if-nez v5, :cond_e

    .line 264
    .line 265
    sget-object v5, Laqou;->a:Laqou;

    .line 266
    .line 267
    :cond_e
    sget-object v6, Lapxg;->a:Lajkx;

    .line 268
    .line 269
    invoke-virtual {v5, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Lapwv;

    .line 274
    .line 275
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_11

    .line 284
    .line 285
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Lafwe;

    .line 296
    .line 297
    if-eqz v6, :cond_f

    .line 298
    .line 299
    invoke-interface {v6}, Lafwe;->a()V

    .line 300
    .line 301
    .line 302
    :cond_f
    goto :goto_4

    .line 303
    :cond_10
    iget-object v6, p0, Lafwd;->b:Lwid;

    .line 304
    .line 305
    invoke-interface {v6, v5}, Lwid;->a(Lalac;)V

    .line 306
    .line 307
    .line 308
    :cond_11
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_12
    iget-object v0, p0, Lafwd;->g:Ljava/lang/ref/WeakReference;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lafwb;

    .line 317
    .line 318
    if-eqz v1, :cond_13

    .line 319
    .line 320
    invoke-interface {v1}, Lafwb;->a()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 324
    .line 325
    .line 326
    :cond_13
    iget v0, p1, Landc;->b:I

    .line 327
    .line 328
    and-int/lit8 v0, v0, 0x2

    .line 329
    .line 330
    if-eqz v0, :cond_15

    .line 331
    .line 332
    iget-object v0, p1, Landc;->d:Landd;

    .line 333
    .line 334
    if-nez v0, :cond_14

    .line 335
    .line 336
    sget-object v0, Landd;->a:Landd;

    .line 337
    .line 338
    :cond_14
    iget-object v0, v0, Landd;->b:Larss;

    .line 339
    .line 340
    if-nez v0, :cond_16

    .line 341
    .line 342
    sget-object v0, Larss;->a:Larss;

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_15
    const/4 v0, 0x0

    .line 346
    :cond_16
    :goto_5
    if-nez v0, :cond_17

    .line 347
    .line 348
    sget-object v0, Lahgb;->a:Lahgb;

    .line 349
    .line 350
    iput-object v0, p0, Lafwd;->h:Lahhs;

    .line 351
    .line 352
    invoke-virtual {p0}, Lafwd;->g()V

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_17
    iget-object v1, v0, Larss;->d:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iput-object v1, p0, Lafwd;->h:Lahhs;

    .line 363
    .line 364
    iget v0, v0, Larss;->c:I

    .line 365
    .line 366
    if-eqz v0, :cond_18

    .line 367
    .line 368
    int-to-long v0, v0

    .line 369
    goto :goto_6

    .line 370
    :cond_18
    const-wide/16 v0, 0x7530

    .line 371
    .line 372
    :goto_6
    invoke-virtual {p0, v0, v1}, Lafwd;->h(J)V

    .line 373
    .line 374
    .line 375
    sget-object p0, Lahvq;->a:Lahuz;

    .line 376
    .line 377
    :goto_7
    iget-object p0, p1, Landc;->e:Lajlq;

    .line 378
    .line 379
    :cond_19
    return-void
.end method
