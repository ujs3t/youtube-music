.class public final Laebc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmmq;


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:I

.field public c:Lawof;

.field public d:Lfw;

.field public e:Lmmp;

.field public f:Laebb;

.field public final g:Labzw;

.field private final h:Lbfs;

.field private final i:Lavrw;

.field private final j:Lavrw;

.field private final k:Lavrw;

.field private final l:Lavrw;

.field private final m:Lafef;

.field private final n:Laxpa;

.field private final o:Lwiy;

.field private final p:Laftk;

.field private final q:Labzw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbfs;Lavrw;Lavrw;Lavrw;Lavrw;Laftk;Lafef;Labzw;Labzw;Laxpa;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p1, p0, Laebc;->a:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p2, p0, Laebc;->h:Lbfs;

    .line 9
    .line 10
    iput-object p3, p0, Laebc;->i:Lavrw;

    .line 11
    .line 12
    iput-object p4, p0, Laebc;->j:Lavrw;

    .line 13
    .line 14
    iput-object p5, p0, Laebc;->k:Lavrw;

    .line 15
    .line 16
    iput-object p6, p0, Laebc;->l:Lavrw;

    .line 17
    .line 18
    iput-object p7, p0, Laebc;->p:Laftk;

    .line 19
    .line 20
    iput-object p8, p0, Laebc;->m:Lafef;

    .line 21
    .line 22
    iput-object p9, p0, Laebc;->q:Labzw;

    .line 23
    .line 24
    iput-object p10, p0, Laebc;->g:Labzw;

    .line 25
    .line 26
    iput-object p11, p0, Laebc;->n:Laxpa;

    .line 27
    .line 28
    iput-object p12, p0, Laebc;->o:Lwiy;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laebc;->d:Lfw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lgs;->dismiss()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Laebc;->d:Lfw;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Laebc;->c:Lawof;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lawof;->dispose()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Laebc;->c:Lawof;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Laebc;->f:Laebb;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Laebb;->a()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Laebc;->f:Laebb;

    .line 28
    .line 29
    :cond_2
    iput-object v1, p0, Laebc;->e:Lmmp;

    .line 30
    .line 31
    return-void
.end method

.method public final b([BLmmp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laebc;->f:Laebb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laebc;->e:Lmmp;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Laebc;->c:Lawof;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p0}, Laebb;->b([BLmmp;Lawof;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c(Lattx;Lmmp;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Laebc;->d([BLmmp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d([BLmmp;)V
    .locals 13

    .line 1
    iget-object v0, p0, Laebc;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_12

    .line 8
    .line 9
    invoke-virtual {p0}, Laebc;->a()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lawof;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v4, p0, Laebc;->c:Lawof;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Laebc;->b:I

    .line 24
    .line 25
    iget-object v1, p0, Laebc;->i:Lavrw;

    .line 26
    .line 27
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lnto;

    .line 32
    .line 33
    iget v2, p2, Lmmp;->i:I

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    if-eq v2, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget v8, p2, Lmmp;->p:I

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eq v8, v9, :cond_1

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    if-eq v8, v3, :cond_1

    .line 49
    .line 50
    iget-object v3, p0, Laebc;->q:Labzw;

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Labzw;->e(Landroid/content/Context;)Ladts;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v3, p0, Laebc;->q:Labzw;

    .line 58
    .line 59
    iget-object v5, v3, Labzw;->a:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v3, Ladts;

    .line 62
    .line 63
    invoke-interface {v5}, Lafef;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-interface {v5}, Lafef;->p()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-direct {v3, v0, v6, v5, v2}, Ladts;-><init>(Landroid/content/Context;ZZ[B)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v5, p2, Lmmp;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Lfv;->setTitle(Ljava/lang/CharSequence;)Lfv;

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v5, p2, Lmmp;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_3

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Lfv;->e(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v5, p2, Lmmp;->g:Lntl;

    .line 97
    .line 98
    iget-object v6, p2, Lmmp;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const/4 v10, 0x4

    .line 105
    if-nez v7, :cond_5

    .line 106
    .line 107
    iget-object v7, p2, Lmmp;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 108
    .line 109
    if-nez v7, :cond_4

    .line 110
    .line 111
    move-object v11, v2

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    new-instance v11, Lhto;

    .line 114
    .line 115
    invoke-direct {v11, v1, v7, v5, v10}, Lhto;-><init>(Lnto;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;I)V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {v3, v6, v11}, Lfv;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-object v6, p2, Lmmp;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 122
    .line 123
    iget-object v7, p2, Lmmp;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-nez v11, :cond_7

    .line 130
    .line 131
    if-nez v6, :cond_6

    .line 132
    .line 133
    move-object v11, v2

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    new-instance v11, Lhto;

    .line 136
    .line 137
    const/4 v12, 0x5

    .line 138
    invoke-direct {v11, v1, v6, v5, v12}, Lhto;-><init>(Lnto;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;I)V

    .line 139
    .line 140
    .line 141
    :goto_2
    invoke-virtual {v3, v7, v11}, Lfv;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    if-eqz v6, :cond_8

    .line 145
    .line 146
    new-instance v7, Laeaz;

    .line 147
    .line 148
    invoke-direct {v7, v1, v6, v5}, Laeaz;-><init>(Lnto;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v7}, Lfv;->g(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    iget-object v1, p2, Lmmp;->l:Ljava/lang/Boolean;

    .line 155
    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v5, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v3, v1}, Lfv;->a(Z)V

    .line 165
    .line 166
    .line 167
    :cond_9
    iget-object v1, p0, Laebc;->o:Lwiy;

    .line 168
    .line 169
    array-length v5, p1

    .line 170
    const-wide/32 v6, 0x2bc43a5

    .line 171
    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    invoke-virtual {v1, v6, v7, v11}, Lwiy;->k(JZ)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-nez v5, :cond_a

    .line 179
    .line 180
    move-object v5, v2

    .line 181
    goto :goto_3

    .line 182
    :cond_a
    new-instance v1, Lfir;

    .line 183
    .line 184
    invoke-direct {v1, v0}, Lfir;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p2, Lmmp;->o:Lajjv;

    .line 188
    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    iget-object v5, p0, Laebc;->l:Lavrw;

    .line 192
    .line 193
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lxsv;

    .line 198
    .line 199
    invoke-virtual {v0}, Lajjv;->E()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-nez v6, :cond_b

    .line 204
    .line 205
    const v6, 0xb48c

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Lxtj;->a(I)Lxtk;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-interface {v5, v6, v2, v2}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 213
    .line 214
    .line 215
    new-instance v6, Lxss;

    .line 216
    .line 217
    invoke-direct {v6, v0, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v5, v6}, Lxsv;->d(Lxth;)Lxuh;

    .line 221
    .line 222
    .line 223
    :cond_b
    new-instance v5, Laebb;

    .line 224
    .line 225
    invoke-direct {v5, p0, v1, v7}, Laebb;-><init>(Laebc;Lfir;Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, p1, p2, v4}, Laebb;->b([BLmmp;Lawof;)V

    .line 229
    .line 230
    .line 231
    :goto_3
    if-eqz v5, :cond_c

    .line 232
    .line 233
    iget-object p1, v5, Laebb;->a:Lfir;

    .line 234
    .line 235
    invoke-virtual {v3, p1}, Lfv;->setView(Landroid/view/View;)Lfv;

    .line 236
    .line 237
    .line 238
    :cond_c
    invoke-virtual {v3}, Lfv;->create()Lfw;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-instance v6, Ladtg;

    .line 243
    .line 244
    invoke-direct {v6, p1, v9}, Ladtg;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Ltao;

    .line 248
    .line 249
    invoke-direct {v0, p0, v6, v10, v2}, Ltao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0}, Lfw;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Laeba;

    .line 256
    .line 257
    move-object v2, p0

    .line 258
    move-object v3, p2

    .line 259
    invoke-direct/range {v1 .. v7}, Laeba;-><init>(Laebc;Lmmp;Lawof;Laebb;Ladtn;Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v1}, Lfw;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 263
    .line 264
    .line 265
    iget-object p0, v3, Lmmp;->h:Lqs;

    .line 266
    .line 267
    if-eqz p0, :cond_d

    .line 268
    .line 269
    invoke-virtual {p1}, Lqh;->getOnBackPressedDispatcher()Lqw;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    iget-object v0, v2, Laebc;->h:Lbfs;

    .line 274
    .line 275
    invoke-virtual {p2, v0, p0}, Lqw;->c(Lbfs;Lqs;)V

    .line 276
    .line 277
    .line 278
    :cond_d
    invoke-virtual {p1}, Lfw;->show()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Lfw;->getWindow()Landroid/view/Window;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    if-eqz p0, :cond_f

    .line 286
    .line 287
    const/high16 p2, 0x20000

    .line 288
    .line 289
    invoke-virtual {p0, p2}, Landroid/view/Window;->clearFlags(I)V

    .line 290
    .line 291
    .line 292
    const/16 p2, 0x10

    .line 293
    .line 294
    invoke-virtual {p0, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 295
    .line 296
    .line 297
    iget-object p2, v3, Lmmp;->n:Ljava/lang/Boolean;

    .line 298
    .line 299
    if-eqz p2, :cond_e

    .line 300
    .line 301
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    const p2, 0x7f15041d

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, p2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 308
    .line 309
    .line 310
    :cond_e
    iget-object p2, v2, Laebc;->m:Lafef;

    .line 311
    .line 312
    invoke-interface {p2}, Lafef;->p()Z

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    if-eqz p2, :cond_f

    .line 317
    .line 318
    invoke-virtual {p1}, Lfw;->getContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    const v0, 0x7f0800c8

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, p2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 333
    .line 334
    .line 335
    :cond_f
    if-ne v8, v9, :cond_10

    .line 336
    .line 337
    if-eqz p0, :cond_10

    .line 338
    .line 339
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    const/16 v0, 0x1706

    .line 344
    .line 345
    invoke-virtual {p2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 346
    .line 347
    .line 348
    :cond_10
    iget-object p2, v3, Lmmp;->m:Ljava/lang/Boolean;

    .line 349
    .line 350
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    if-eqz p2, :cond_11

    .line 357
    .line 358
    if-eqz p0, :cond_11

    .line 359
    .line 360
    const/16 p2, 0x80

    .line 361
    .line 362
    invoke-virtual {p0, p2}, Landroid/view/Window;->addFlags(I)V

    .line 363
    .line 364
    .line 365
    :cond_11
    iput-object p1, v2, Laebc;->d:Lfw;

    .line 366
    .line 367
    iput-object v5, v2, Laebc;->f:Laebb;

    .line 368
    .line 369
    iput-object v3, v2, Laebc;->e:Lmmp;

    .line 370
    .line 371
    :cond_12
    return-void
.end method

.method public final e([BLmmp;Lfir;Lawof;Lmse;)Lcom/facebook/litho/ComponentTree;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p5, :cond_0

    .line 3
    .line 4
    new-instance v1, Lfkt;

    .line 5
    .line 6
    invoke-direct {v1}, Lfkt;-><init>()V

    .line 7
    .line 8
    .line 9
    const-class v2, Lmse;

    .line 10
    .line 11
    invoke-virtual {v1, v2, p5}, Lfkt;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p5, p3, Lfir;->y:Lffx;

    .line 15
    .line 16
    new-instance v3, Lffx;

    .line 17
    .line 18
    invoke-direct {v3, p5, v1, v0}, Lffx;-><init>(Lffx;Lfkt;Lfhy;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v3, p3, Lfir;->y:Lffx;

    .line 23
    .line 24
    :goto_0
    iget-object p5, p2, Lmmp;->k:Ljava/lang/Object;

    .line 25
    .line 26
    instance-of v1, p5, Lxsv;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object p5, p2, Lmmp;->o:Lajjv;

    .line 31
    .line 32
    if-eqz p5, :cond_1

    .line 33
    .line 34
    iget-object p5, p0, Laebc;->l:Lavrw;

    .line 35
    .line 36
    invoke-interface {p5}, Lavrw;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    check-cast p5, Lxsv;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object p5, v0

    .line 44
    :cond_2
    :goto_1
    if-nez p5, :cond_3

    .line 45
    .line 46
    iget-object p5, p0, Laebc;->k:Lavrw;

    .line 47
    .line 48
    invoke-interface {p5}, Lavrw;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    check-cast p5, Lxsu;

    .line 53
    .line 54
    invoke-interface {p5}, Lxsu;->in()Lxsv;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    :cond_3
    iget-object p2, p2, Lmmp;->g:Lntl;

    .line 59
    .line 60
    invoke-static {}, Lnuc;->b()Lnua;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, p3}, Lnua;->b(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x0

    .line 68
    invoke-virtual {v1, p3}, Lnua;->p(Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0, v0}, Laevc;->L(Ljava/lang/Object;Lanhj;Ljava/util/Map;)Lntk;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Lnua;->o(Lahne;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Labos;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v4, 0x1

    .line 92
    invoke-virtual {v1, v4}, Lnua;->c(Z)V

    .line 93
    .line 94
    .line 95
    iput-object v2, v1, Lnua;->j:Lahne;

    .line 96
    .line 97
    iget-object v2, p0, Laebc;->p:Laftk;

    .line 98
    .line 99
    invoke-virtual {v2, p5}, Laftk;->k(Lxsv;)Laeen;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Lnua;->n(Laeen;)V

    .line 104
    .line 105
    .line 106
    iput-object p2, v1, Lnua;->t:Lntl;

    .line 107
    .line 108
    iget-object p2, p0, Laebc;->n:Laxpa;

    .line 109
    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Laegw;

    .line 117
    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    iget-object p2, p2, Laegw;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p2, Lmhx;

    .line 123
    .line 124
    invoke-virtual {p2}, Lmhx;->a()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-object p2, v1, Lnua;->r:Ljava/lang/String;

    .line 129
    .line 130
    :cond_4
    iget-object p0, p0, Laebc;->j:Lavrw;

    .line 131
    .line 132
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lmsm;

    .line 137
    .line 138
    invoke-virtual {v1}, Lnua;->a()Lnuc;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-instance v6, Ladyj;

    .line 143
    .line 144
    invoke-direct {v6, p5}, Ladyj;-><init>(Lxsv;)V

    .line 145
    .line 146
    .line 147
    move-object v5, p1

    .line 148
    move-object v7, p4

    .line 149
    invoke-virtual/range {v2 .. v7}, Lmsm;->a(Lffx;Lnuc;[BLnux;Lawof;)Lffs;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {v3, p0, v0}, Lcom/facebook/litho/ComponentTree;->c(Lffx;Lffs;Lfig;)Lfgh;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iput-boolean p3, p0, Lfgh;->d:Z

    .line 158
    .line 159
    invoke-virtual {p0}, Lfgh;->a()Lcom/facebook/litho/ComponentTree;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method
