.class public final Lpko;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpkg;


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lpot;

.field private final d:Lpfo;

.field private final e:Lpdw;

.field private final f:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpko;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpot;Lpfo;Lpdw;Laxpa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lpko;->b:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lpko;->c:Lpot;

    .line 22
    .line 23
    iput-object p3, p0, Lpko;->d:Lpfo;

    .line 24
    .line 25
    iput-object p4, p0, Lpko;->e:Lpdw;

    .line 26
    .line 27
    iput-object p5, p0, Lpko;->f:Laxpa;

    .line 28
    .line 29
    return-void
.end method

.method private final b(Lpti;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpko;->f:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpzf;

    .line 8
    .line 9
    iget-object v1, p0, Lpko;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lpko;->c:Lpot;

    .line 16
    .line 17
    iget-object p0, p0, Lpot;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lpti;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, v1, p0, v2, p1}, Lpzf;->m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-string v1, "android.intent.action.VIEW"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x10000000

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object p0, p0, Lpko;->b:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    sget-object v0, Lpko;->a:Lahvp;

    .line 37
    .line 38
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lahvl;

    .line 43
    .line 44
    invoke-interface {v0, p0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lahvl;

    .line 49
    .line 50
    const-string v0, "Failed to start activity for destination URL: %s"

    .line 51
    .line 52
    invoke-interface {p0, v0, p1}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lpeg;Laxrk;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p1, Lpeg;->d:Lpee;

    .line 2
    .line 3
    sget-object v1, Lpee;->a:Lpee;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lpko;->a:Lahvp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lahvl;

    .line 14
    .line 15
    const-string p1, "NotificationEvent threads are not system tray threads"

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lahvl;->t(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Laxpu;->a:Laxpu;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lpeg;->b()Lahne;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v1, p1, Lpeg;->j:Z

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v2, p1, Lpeg;->g:Landroid/content/Intent;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {v2}, Lpkr;->a(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v2, v3

    .line 43
    :goto_0
    iget-object v4, p1, Lpeg;->c:Lpoy;

    .line 44
    .line 45
    iget-object v5, p1, Lpeg;->b:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    const/4 v7, 0x1

    .line 49
    if-eqz v5, :cond_1e

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const v9, -0x1f1da8cd

    .line 56
    .line 57
    .line 58
    if-eq v8, v9, :cond_1b

    .line 59
    .line 60
    const v9, 0x2c412537

    .line 61
    .line 62
    .line 63
    if-eq v8, v9, :cond_8

    .line 64
    .line 65
    const p1, 0x62364035

    .line 66
    .line 67
    .line 68
    if-ne v8, p1, :cond_1e

    .line 69
    .line 70
    const-string p1, "com.google.android.libraries.notifications.NOTIFICATION_CLICKED"

    .line 71
    .line 72
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1e

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Lnxn;->a(Lpoy;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lnxn;->b(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lpko;->e:Lpdw;

    .line 88
    .line 89
    sget-object v2, Lajdf;->c:Lajdf;

    .line 90
    .line 91
    invoke-interface {p1, v2}, Lpdw;->b(Lajdf;)Lpdx;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    move-object v2, p1

    .line 96
    check-cast v2, Lped;

    .line 97
    .line 98
    iput v6, v2, Lped;->r:I

    .line 99
    .line 100
    invoke-interface {p1, v4}, Lpdx;->f(Lpoy;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lpry;

    .line 118
    .line 119
    iget-object v5, v2, Lped;->j:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v4, v7}, Lped;->m(Lprv;Z)Lajbq;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v8, v4, Lpry;->q:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v8, v6}, Ladaw;->bn(Ljava/lang/String;Lajkr;)V

    .line 135
    .line 136
    .line 137
    iget-object v8, v4, Lpry;->o:Lajhb;

    .line 138
    .line 139
    iget-object v8, v8, Lajhb;->o:Lajgn;

    .line 140
    .line 141
    if-nez v8, :cond_2

    .line 142
    .line 143
    sget-object v8, Lajgn;->a:Lajgn;

    .line 144
    .line 145
    :cond_2
    iget-object v8, v8, Lajgn;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v8, v6}, Ladaw;->bl(Ljava/lang/String;Lajkr;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v6}, Ladaw;->bk(Lajkr;)Lajbq;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object v5, v2, Lped;->p:Ljava/util/Set;

    .line 161
    .line 162
    iget-object v4, v4, Lpry;->k:Ljava/util/Set;

    .line 163
    .line 164
    invoke-interface {v5, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    invoke-interface {p1}, Lpdx;->a()V

    .line 169
    .line 170
    .line 171
    sget-object p1, Lpti;->y:Lpti;

    .line 172
    .line 173
    invoke-direct {p0, p1}, Lpko;->b(Lpti;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lnww;->c(Ljava/util/List;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lpko;->d:Lpfo;

    .line 180
    .line 181
    invoke-interface {p1}, Lpfo;->b()Lahhs;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_5

    .line 190
    .line 191
    if-eqz v1, :cond_4

    .line 192
    .line 193
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lqct;

    .line 198
    .line 199
    invoke-interface {p0, p2}, Lqct;->c(Laxrk;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    sget-object p1, Laxrr;->a:Laxrr;

    .line 204
    .line 205
    if-eq p0, p1, :cond_7

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lqct;

    .line 213
    .line 214
    invoke-interface {p0, p2}, Lqct;->b(Laxrk;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    sget-object p1, Laxrr;->a:Laxrr;

    .line 219
    .line 220
    if-eq p0, p1, :cond_7

    .line 221
    .line 222
    :goto_2
    sget-object p0, Laxpu;->a:Laxpu;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-ne p1, v7, :cond_6

    .line 230
    .line 231
    invoke-static {v0}, Lauya;->v(Ljava/util/List;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lpry;

    .line 236
    .line 237
    iget-object p1, p1, Lpry;->o:Lajhb;

    .line 238
    .line 239
    iget-object p1, p1, Lajhb;->i:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-direct {p0, p1}, Lpko;->c(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    sget-object p0, Laxpu;->a:Laxpu;

    .line 248
    .line 249
    :cond_7
    :goto_3
    sget-object p1, Laxrr;->a:Laxrr;

    .line 250
    .line 251
    if-ne p0, p1, :cond_28

    .line 252
    .line 253
    return-object p0

    .line 254
    :cond_8
    const-string v8, "com.google.android.libraries.notifications.NOTIFICATION_DISMISSED"

    .line 255
    .line 256
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_1e

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object p1, p1, Lpeg;->k:Lpei;

    .line 266
    .line 267
    if-eqz p1, :cond_9

    .line 268
    .line 269
    iget-object v1, p1, Lpei;->c:Lahrm;

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_9
    move-object v1, v3

    .line 273
    :goto_4
    invoke-static {v4}, Lnxn;->a(Lpoy;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Lnxn;->b(Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    if-eqz p1, :cond_a

    .line 280
    .line 281
    iget-object v5, p1, Lpei;->a:Lajck;

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_a
    move-object v5, v3

    .line 285
    :goto_5
    sget-object v8, Lajck;->l:Lajck;

    .line 286
    .line 287
    if-eq v5, v8, :cond_d

    .line 288
    .line 289
    if-eqz p1, :cond_b

    .line 290
    .line 291
    iget-object v5, p1, Lpei;->b:Lahrm;

    .line 292
    .line 293
    if-eqz v5, :cond_b

    .line 294
    .line 295
    invoke-interface {v5, v8}, Lahrm;->t(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eq v5, v7, :cond_d

    .line 300
    .line 301
    :cond_b
    if-eqz v1, :cond_c

    .line 302
    .line 303
    invoke-interface {v1}, Lahrm;->w()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_d

    .line 308
    .line 309
    :cond_c
    iget-object v1, p0, Lpko;->e:Lpdw;

    .line 310
    .line 311
    sget-object v5, Lajdf;->d:Lajdf;

    .line 312
    .line 313
    invoke-interface {v1, v5}, Lpdw;->b(Lajdf;)Lpdx;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-object v5, v1

    .line 318
    check-cast v5, Lped;

    .line 319
    .line 320
    iput v6, v5, Lped;->r:I

    .line 321
    .line 322
    invoke-interface {v1, v4}, Lpdx;->f(Lpoy;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v1, v0}, Lpdx;->c(Ljava/util/List;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v1}, Lpdx;->a()V

    .line 329
    .line 330
    .line 331
    sget-object v1, Lpti;->x:Lpti;

    .line 332
    .line 333
    invoke-direct {p0, v1}, Lpko;->b(Lpti;)V

    .line 334
    .line 335
    .line 336
    :cond_d
    invoke-static {v0}, Lnww;->c(Ljava/util/List;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iget-object v4, p0, Lpko;->d:Lpfo;

    .line 341
    .line 342
    invoke-interface {v4}, Lpfo;->b()Lahhs;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v4}, Lahhs;->g()Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_19

    .line 351
    .line 352
    invoke-virtual {v4}, Lahhs;->c()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Lqct;

    .line 357
    .line 358
    if-eqz p1, :cond_e

    .line 359
    .line 360
    iget-object v5, p1, Lpei;->c:Lahrm;

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_e
    move-object p1, v3

    .line 364
    move-object v5, p1

    .line 365
    :goto_6
    if-eqz v5, :cond_11

    .line 366
    .line 367
    invoke-interface {v5}, Lahrm;->j()Ljava/util/Collection;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-static {v5}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    invoke-static {v6}, Laxts;->I(I)I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 380
    .line 381
    const/16 v8, 0x10

    .line 382
    .line 383
    invoke-static {v6, v8}, Laxuh;->f(II)I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_12

    .line 399
    .line 400
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Ljava/util/Map$Entry;

    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    check-cast v8, Lpeh;

    .line 417
    .line 418
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    instance-of v9, v8, Lpek;

    .line 426
    .line 427
    check-cast v6, Ljava/lang/String;

    .line 428
    .line 429
    if-eqz v9, :cond_f

    .line 430
    .line 431
    new-instance v9, Lqde;

    .line 432
    .line 433
    check-cast v8, Lpek;

    .line 434
    .line 435
    iget v8, v8, Lpek;->a:I

    .line 436
    .line 437
    invoke-direct {v9, v8}, Lqde;-><init>(I)V

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_f
    instance-of v9, v8, Lpej;

    .line 442
    .line 443
    if-eqz v9, :cond_10

    .line 444
    .line 445
    new-instance v9, Lqdb;

    .line 446
    .line 447
    check-cast v8, Lpej;

    .line 448
    .line 449
    iget v10, v8, Lpej;->a:I

    .line 450
    .line 451
    iget-object v8, v8, Lpej;->b:Ljava/lang/String;

    .line 452
    .line 453
    invoke-direct {v9, v10, v8}, Lqdb;-><init>(ILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :goto_8
    new-instance v8, Laxpi;

    .line 457
    .line 458
    invoke-direct {v8, v6, v9}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    iget-object v6, v8, Laxpi;->a:Ljava/lang/Object;

    .line 462
    .line 463
    iget-object v8, v8, Laxpi;->b:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_10
    new-instance p0, Laxpg;

    .line 470
    .line 471
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 472
    .line 473
    .line 474
    throw p0

    .line 475
    :cond_11
    move-object v7, v3

    .line 476
    :cond_12
    iget-object p0, p0, Lpko;->b:Landroid/content/Context;

    .line 477
    .line 478
    invoke-static {p0}, Lavyk;->b(Landroid/content/Context;)Z

    .line 479
    .line 480
    .line 481
    move-result p0

    .line 482
    if-nez p0, :cond_13

    .line 483
    .line 484
    new-instance p0, Lqcy;

    .line 485
    .line 486
    sget-object p1, Laxqj;->a:Laxqj;

    .line 487
    .line 488
    invoke-direct {p0, v2, v7, p1}, Lqcy;-><init>(Landroid/os/Bundle;Ljava/util/Map;Ljava/util/Map;)V

    .line 489
    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_13
    if-eqz p1, :cond_14

    .line 493
    .line 494
    iget-object p0, p1, Lpei;->e:Ljava/util/Map;

    .line 495
    .line 496
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 497
    .line 498
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    invoke-static {v5}, Laxts;->I(I)I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    invoke-direct {p1, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 507
    .line 508
    .line 509
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    if-eqz v5, :cond_15

    .line 522
    .line 523
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    check-cast v5, Ljava/util/Map$Entry;

    .line 528
    .line 529
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    new-instance v8, Landroid/os/Bundle;

    .line 534
    .line 535
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    check-cast v5, Landroid/os/Bundle;

    .line 540
    .line 541
    invoke-direct {v8, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 542
    .line 543
    .line 544
    invoke-interface {p1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_14
    move-object p1, v3

    .line 549
    :cond_15
    if-nez p1, :cond_16

    .line 550
    .line 551
    sget-object p1, Laxqj;->a:Laxqj;

    .line 552
    .line 553
    :cond_16
    if-nez v2, :cond_18

    .line 554
    .line 555
    invoke-static {v0}, Lauya;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    check-cast p0, Lpry;

    .line 560
    .line 561
    if-eqz p0, :cond_17

    .line 562
    .line 563
    iget-object p0, p0, Lpry;->a:Ljava/lang/String;

    .line 564
    .line 565
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    check-cast p0, Landroid/os/Bundle;

    .line 570
    .line 571
    if-eqz p0, :cond_17

    .line 572
    .line 573
    new-instance v2, Landroid/os/Bundle;

    .line 574
    .line 575
    invoke-direct {v2, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 576
    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_17
    move-object v2, v3

    .line 580
    :cond_18
    :goto_a
    new-instance p0, Lqcy;

    .line 581
    .line 582
    invoke-direct {p0, v2, v7, p1}, Lqcy;-><init>(Landroid/os/Bundle;Ljava/util/Map;Ljava/util/Map;)V

    .line 583
    .line 584
    .line 585
    :goto_b
    invoke-interface {v4, v1, p0, p2}, Lqct;->j(Ljava/util/List;Lqcy;Laxrk;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    sget-object p1, Laxrr;->a:Laxrr;

    .line 590
    .line 591
    if-eq p0, p1, :cond_1a

    .line 592
    .line 593
    sget-object p0, Laxpu;->a:Laxpu;

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_19
    sget-object p0, Laxpu;->a:Laxpu;

    .line 597
    .line 598
    :cond_1a
    :goto_c
    sget-object p1, Laxrr;->a:Laxrr;

    .line 599
    .line 600
    if-ne p0, p1, :cond_28

    .line 601
    .line 602
    return-object p0

    .line 603
    :cond_1b
    const-string p1, "com.google.android.libraries.notifications.NOTIFICATION_EXPIRED"

    .line 604
    .line 605
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result p1

    .line 609
    if-eqz p1, :cond_1e

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-static {v4}, Lnxn;->a(Lpoy;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v0}, Lnxn;->b(Ljava/util/List;)V

    .line 618
    .line 619
    .line 620
    iget-object p1, p0, Lpko;->e:Lpdw;

    .line 621
    .line 622
    sget-object v1, Lajdf;->K:Lajdf;

    .line 623
    .line 624
    invoke-interface {p1, v1}, Lpdw;->b(Lajdf;)Lpdx;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    invoke-interface {p1, v4}, Lpdx;->f(Lpoy;)V

    .line 629
    .line 630
    .line 631
    invoke-interface {p1, v0}, Lpdx;->c(Ljava/util/List;)V

    .line 632
    .line 633
    .line 634
    invoke-interface {p1}, Lpdx;->a()V

    .line 635
    .line 636
    .line 637
    sget-object p1, Lpti;->A:Lpti;

    .line 638
    .line 639
    invoke-direct {p0, p1}, Lpko;->b(Lpti;)V

    .line 640
    .line 641
    .line 642
    iget-object p0, p0, Lpko;->d:Lpfo;

    .line 643
    .line 644
    invoke-static {v0}, Lnww;->c(Ljava/util/List;)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    invoke-interface {p0}, Lpfo;->b()Lahhs;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_1c

    .line 657
    .line 658
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    check-cast p0, Lqct;

    .line 663
    .line 664
    new-instance v0, Lqcu;

    .line 665
    .line 666
    invoke-direct {v0, v2}, Lqcu;-><init>(Landroid/os/Bundle;)V

    .line 667
    .line 668
    .line 669
    invoke-interface {p0, p1, v0, p2}, Lqct;->i(Ljava/util/List;Lqcu;Laxrk;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    sget-object p1, Laxrr;->a:Laxrr;

    .line 674
    .line 675
    if-eq p0, p1, :cond_1d

    .line 676
    .line 677
    :cond_1c
    sget-object p0, Laxpu;->a:Laxpu;

    .line 678
    .line 679
    :cond_1d
    sget-object p1, Laxrr;->a:Laxrr;

    .line 680
    .line 681
    if-ne p0, p1, :cond_28

    .line 682
    .line 683
    return-object p0

    .line 684
    :cond_1e
    if-eqz v5, :cond_28

    .line 685
    .line 686
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 687
    .line 688
    .line 689
    move-result p1

    .line 690
    if-eqz p1, :cond_28

    .line 691
    .line 692
    invoke-virtual {v0}, Lahne;->size()I

    .line 693
    .line 694
    .line 695
    move-result p1

    .line 696
    if-ne p1, v7, :cond_27

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-static {v0}, Lauya;->v(Ljava/util/List;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    check-cast p1, Lpry;

    .line 709
    .line 710
    iget-object p1, p1, Lpry;->u:Ljava/util/List;

    .line 711
    .line 712
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    if-eqz v7, :cond_1f

    .line 721
    .line 722
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    move-object v8, v7

    .line 727
    check-cast v8, Lprx;

    .line 728
    .line 729
    iget-object v8, v8, Lprx;->a:Ljava/lang/String;

    .line 730
    .line 731
    invoke-static {v8, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v8

    .line 735
    if-nez v8, :cond_20

    .line 736
    .line 737
    goto :goto_d

    .line 738
    :cond_1f
    move-object v7, v3

    .line 739
    :cond_20
    check-cast v7, Lprx;

    .line 740
    .line 741
    if-eqz v7, :cond_21

    .line 742
    .line 743
    invoke-virtual {v7}, Lprx;->b()Lajfp;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    :cond_21
    if-eqz v3, :cond_28

    .line 748
    .line 749
    invoke-static {v0}, Lauya;->v(Ljava/util/List;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    check-cast p1, Lpry;

    .line 757
    .line 758
    iget v0, v3, Lajfp;->c:I

    .line 759
    .line 760
    const/4 v5, 0x4

    .line 761
    if-ne v0, v5, :cond_22

    .line 762
    .line 763
    iget-object v0, v3, Lajfp;->d:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Ljava/lang/String;

    .line 766
    .line 767
    :cond_22
    invoke-static {v4}, Lnxn;->a(Lpoy;)V

    .line 768
    .line 769
    .line 770
    iget-object v0, p0, Lpko;->e:Lpdw;

    .line 771
    .line 772
    sget-object v7, Lajdf;->b:Lajdf;

    .line 773
    .line 774
    invoke-interface {v0, v7}, Lpdw;->b(Lajdf;)Lpdx;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    move-object v7, v0

    .line 779
    check-cast v7, Lped;

    .line 780
    .line 781
    iput v6, v7, Lped;->r:I

    .line 782
    .line 783
    iget v6, v3, Lajfp;->c:I

    .line 784
    .line 785
    if-ne v6, v5, :cond_23

    .line 786
    .line 787
    iget-object v5, v3, Lajfp;->d:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v5, Ljava/lang/String;

    .line 790
    .line 791
    goto :goto_e

    .line 792
    :cond_23
    const-string v5, ""

    .line 793
    .line 794
    :goto_e
    iput-object v5, v7, Lped;->d:Ljava/lang/String;

    .line 795
    .line 796
    invoke-interface {v0, v4}, Lpdx;->f(Lpoy;)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v0, p1}, Lpdx;->b(Lpry;)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v0}, Lpdx;->a()V

    .line 803
    .line 804
    .line 805
    sget-object v0, Lpti;->z:Lpti;

    .line 806
    .line 807
    invoke-direct {p0, v0}, Lpko;->b(Lpti;)V

    .line 808
    .line 809
    .line 810
    invoke-static {p1}, Lnww;->b(Lpry;)Lpck;

    .line 811
    .line 812
    .line 813
    move-result-object p1

    .line 814
    iget-object v0, p0, Lpko;->d:Lpfo;

    .line 815
    .line 816
    invoke-interface {v0, p1}, Lpfo;->a(Lpck;)Lahhs;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    if-eqz v4, :cond_25

    .line 825
    .line 826
    if-eqz v1, :cond_24

    .line 827
    .line 828
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object p0

    .line 832
    check-cast p0, Lqct;

    .line 833
    .line 834
    invoke-interface {p0, p1, v3, v2, p2}, Lqct;->g(Lpck;Lajfp;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object p0

    .line 838
    sget-object p1, Laxrr;->a:Laxrr;

    .line 839
    .line 840
    if-eq p0, p1, :cond_26

    .line 841
    .line 842
    goto :goto_f

    .line 843
    :cond_24
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object p0

    .line 847
    check-cast p0, Lqct;

    .line 848
    .line 849
    invoke-interface {p0, p1, v3, v2, p2}, Lqct;->f(Lpck;Lajfp;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object p0

    .line 853
    sget-object p1, Laxrr;->a:Laxrr;

    .line 854
    .line 855
    if-eq p0, p1, :cond_26

    .line 856
    .line 857
    :goto_f
    sget-object p0, Laxpu;->a:Laxpu;

    .line 858
    .line 859
    goto :goto_10

    .line 860
    :cond_25
    iget-object p1, v3, Lajfp;->h:Ljava/lang/String;

    .line 861
    .line 862
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-direct {p0, p1}, Lpko;->c(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    sget-object p0, Laxpu;->a:Laxpu;

    .line 869
    .line 870
    :cond_26
    :goto_10
    sget-object p1, Laxrr;->a:Laxrr;

    .line 871
    .line 872
    if-ne p0, p1, :cond_28

    .line 873
    .line 874
    goto :goto_11

    .line 875
    :cond_27
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 876
    .line 877
    const-string p1, "Failed requirement."

    .line 878
    .line 879
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    throw p0

    .line 883
    :cond_28
    sget-object p0, Laxpu;->a:Laxpu;

    .line 884
    .line 885
    :goto_11
    return-object p0
.end method
