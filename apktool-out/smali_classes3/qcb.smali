.class public final Lqcb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpkg;


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lqeq;

.field private final d:Lqce;

.field private final e:Lpdw;

.field private final f:Lpot;

.field private final g:Laxpa;

.field private final h:Lavrw;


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
    sput-object v0, Lqcb;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqeq;Lqce;Lpdw;Lpot;Laxpa;Lavrw;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lqcb;->b:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lqcb;->c:Lqeq;

    .line 28
    .line 29
    iput-object p3, p0, Lqcb;->d:Lqce;

    .line 30
    .line 31
    iput-object p4, p0, Lqcb;->e:Lpdw;

    .line 32
    .line 33
    iput-object p5, p0, Lqcb;->f:Lpot;

    .line 34
    .line 35
    iput-object p6, p0, Lqcb;->g:Laxpa;

    .line 36
    .line 37
    iput-object p7, p0, Lqcb;->h:Lavrw;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lpeg;Laxrk;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lqca;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p2

    .line 6
    check-cast v5, Lqca;

    .line 7
    .line 8
    iget v0, v5, Lqca;->d:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, v5, Lqca;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v5, Lqca;

    .line 21
    .line 22
    invoke-direct {v5, p0, p2}, Lqca;-><init>(Lqcb;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v5, Lqca;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v6, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v0, v5, Lqca;->d:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x2

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    iget-object v0, v5, Lqca;->e:Lpry;

    .line 53
    .line 54
    iget-object v3, v5, Lqca;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object p1, v5, Lqca;->f:Lpeg;

    .line 57
    .line 58
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_3
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p1, Lpeg;->g:Landroid/content/Intent;

    .line 67
    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    sget-object p0, Lqcb;->a:Lahvp;

    .line 71
    .line 72
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lahvl;

    .line 77
    .line 78
    const-string p1, "NotificationEvent has no intent"

    .line 79
    .line 80
    invoke-interface {p0, p1}, Lahvl;->t(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v6, Laxpu;->a:Laxpu;

    .line 84
    .line 85
    return-object v6

    .line 86
    :cond_4
    iget-object p2, p1, Lpeg;->d:Lpee;

    .line 87
    .line 88
    sget-object v0, Lpee;->a:Lpee;

    .line 89
    .line 90
    if-eq p2, v0, :cond_5

    .line 91
    .line 92
    sget-object p0, Lqcb;->a:Lahvp;

    .line 93
    .line 94
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lahvl;

    .line 99
    .line 100
    const-string p1, "NotificationEvent threads are not system tray threads"

    .line 101
    .line 102
    invoke-interface {p0, p1}, Lahvl;->t(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v6, Laxpu;->a:Laxpu;

    .line 106
    .line 107
    return-object v6

    .line 108
    :cond_5
    invoke-virtual {p1}, Lpeg;->b()Lahne;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Lahne;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    sget-object p0, Lqcb;->a:Lahvp;

    .line 119
    .line 120
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lahvl;

    .line 125
    .line 126
    const-string p1, "NotificationEvent has no threads"

    .line 127
    .line 128
    invoke-interface {p0, p1}, Lahvl;->t(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v6, Laxpu;->a:Laxpu;

    .line 132
    .line 133
    return-object v6

    .line 134
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {p2}, Lauya;->v(Ljava/util/List;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    check-cast v0, Lpry;

    .line 145
    .line 146
    sget-object p2, Lpkr;->a:Lahvp;

    .line 147
    .line 148
    invoke-static {v2}, Latln;->dN(I)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    const-string v4, "com.google.android.libraries.notifications.USER_FEEDBACK_ACTION_TYPE"

    .line 153
    .line 154
    invoke-virtual {v3, v4, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-static {p2}, Latln;->dO(I)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_7

    .line 163
    .line 164
    move p2, v2

    .line 165
    :cond_7
    iget-object v4, p0, Lqcb;->e:Lpdw;

    .line 166
    .line 167
    sget-object v7, Lajdf;->b:Lajdf;

    .line 168
    .line 169
    invoke-interface {v4, v7}, Lpdw;->b(Lajdf;)Lpdx;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-object v7, p1, Lpeg;->b:Ljava/lang/String;

    .line 174
    .line 175
    move-object v8, v4

    .line 176
    check-cast v8, Lped;

    .line 177
    .line 178
    iput-object v7, v8, Lped;->d:Ljava/lang/String;

    .line 179
    .line 180
    const/4 v7, 0x3

    .line 181
    iput v7, v8, Lped;->q:I

    .line 182
    .line 183
    add-int/lit8 v9, p2, -0x2

    .line 184
    .line 185
    if-eq v9, v1, :cond_8

    .line 186
    .line 187
    if-eq v9, v2, :cond_9

    .line 188
    .line 189
    move v7, v1

    .line 190
    goto :goto_1

    .line 191
    :cond_8
    move v7, v2

    .line 192
    :cond_9
    :goto_1
    iput v7, v8, Lped;->v:I

    .line 193
    .line 194
    iget-object v7, p1, Lpeg;->c:Lpoy;

    .line 195
    .line 196
    invoke-interface {v4, v7}, Lpdx;->f(Lpoy;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v4, v0}, Lpdx;->b(Lpry;)V

    .line 200
    .line 201
    .line 202
    iput v2, v8, Lped;->r:I

    .line 203
    .line 204
    invoke-interface {v4}, Lpdx;->a()V

    .line 205
    .line 206
    .line 207
    iget-object v4, p0, Lqcb;->g:Laxpa;

    .line 208
    .line 209
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lpzf;

    .line 214
    .line 215
    iget-object v8, p0, Lqcb;->b:Landroid/content/Context;

    .line 216
    .line 217
    iget-object v9, p0, Lqcb;->f:Lpot;

    .line 218
    .line 219
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    iget-object v9, v9, Lpot;->a:Ljava/lang/String;

    .line 224
    .line 225
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 226
    .line 227
    const-string v12, "ACTION_CLICKED"

    .line 228
    .line 229
    invoke-virtual {v4, v10, v9, v11, v12}, Lpzf;->m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v8}, Lavyo;->b(Landroid/content/Context;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_d

    .line 237
    .line 238
    invoke-static {v0}, Lnww;->b(Lpry;)Lpck;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iget-object v8, p0, Lqcb;->h:Lavrw;

    .line 243
    .line 244
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Lpfo;

    .line 249
    .line 250
    invoke-interface {v8, v4}, Lpfo;->a(Lpck;)Lahhs;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v8}, Lahhs;->f()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Lqct;

    .line 259
    .line 260
    if-eqz v8, :cond_b

    .line 261
    .line 262
    invoke-static {v3}, Lpkr;->a(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-eqz v7, :cond_a

    .line 267
    .line 268
    invoke-static {p2}, Lnzf;->a(I)I

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    iput-object p1, v5, Lqca;->f:Lpeg;

    .line 273
    .line 274
    iput-object v3, v5, Lqca;->a:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v0, v5, Lqca;->e:Lpry;

    .line 277
    .line 278
    iput v1, v5, Lqca;->d:I

    .line 279
    .line 280
    invoke-interface {v8, v4, p2, v9, v5}, Lqct;->e(Lpck;ILandroid/os/Bundle;Laxrk;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    if-eq p2, v6, :cond_10

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 288
    .line 289
    const-string p1, "Event\'s account is null"

    .line 290
    .line 291
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p0

    .line 295
    :cond_b
    :goto_2
    sget-object p2, Lajhp;->b:Lajhp;

    .line 296
    .line 297
    sget-object v1, Lpkr;->a:Lahvp;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2}, Lajhp;->getNumber()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    move-object v4, v3

    .line 307
    check-cast v4, Landroid/content/Intent;

    .line 308
    .line 309
    const-string v7, "com.google.android.libraries.notifications.USER_FEEDBACK_POST_CLICK_ACTION"

    .line 310
    .line 311
    invoke-virtual {v4, v7, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-static {v1}, Lajhp;->a(I)Lajhp;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-eqz v1, :cond_c

    .line 320
    .line 321
    move-object p2, v1

    .line 322
    :cond_c
    sget-object v1, Lajhp;->d:Lajhp;

    .line 323
    .line 324
    if-eq p2, v1, :cond_f

    .line 325
    .line 326
    sget-object v1, Lajhp;->c:Lajhp;

    .line 327
    .line 328
    if-eq p2, v1, :cond_f

    .line 329
    .line 330
    :cond_d
    iget-object p2, p0, Lqcb;->d:Lqce;

    .line 331
    .line 332
    check-cast v3, Landroid/content/Intent;

    .line 333
    .line 334
    const-string v1, "com.google.android.libraries.notifications.USER_FEEDBACK_NEXT_VIEW_INDEX"

    .line 335
    .line 336
    const/4 v4, -0x1

    .line 337
    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    iget-object p1, p1, Lpeg;->c:Lpoy;

    .line 342
    .line 343
    move v7, v2

    .line 344
    iget-object v2, v0, Lpry;->a:Ljava/lang/String;

    .line 345
    .line 346
    invoke-interface {p2, p1, v2, v1}, Lqce;->b(Lpoy;Ljava/lang/String;I)Lpiq;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    sget-object v1, Lpiq;->a:Lpiq;

    .line 351
    .line 352
    if-eq p2, v1, :cond_e

    .line 353
    .line 354
    sget-object v1, Lpiq;->b:Lpiq;

    .line 355
    .line 356
    if-ne p2, v1, :cond_f

    .line 357
    .line 358
    :cond_e
    iget-object p0, p0, Lqcb;->c:Lqeq;

    .line 359
    .line 360
    invoke-static {}, Lpoc;->c()Lpoc;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iget-object v4, v0, Lpry;->g:Lajjh;

    .line 365
    .line 366
    const/4 v0, 0x0

    .line 367
    iput-object v0, v5, Lqca;->f:Lpeg;

    .line 368
    .line 369
    iput-object v0, v5, Lqca;->a:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v0, v5, Lqca;->e:Lpry;

    .line 372
    .line 373
    iput v7, v5, Lqca;->d:I

    .line 374
    .line 375
    move-object v0, p0

    .line 376
    move-object v1, p1

    .line 377
    invoke-interface/range {v0 .. v5}, Lqeq;->a(Lpoy;Ljava/lang/String;Lpoc;Lajjh;Laxrk;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    if-eq p0, v6, :cond_10

    .line 382
    .line 383
    :cond_f
    :goto_3
    sget-object v6, Laxpu;->a:Laxpu;

    .line 384
    .line 385
    :cond_10
    return-object v6
.end method
