.class public final Laeec;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmmq;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Laalz;

.field public final d:Lwiy;

.field private final e:Laamp;

.field private final f:Lmmq;

.field private final g:Lj$/util/Optional;

.field private final h:Labzw;

.field private final i:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/dialog/ModernElementsDialogController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laeec;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Labzw;Laamp;Ltul;Lwiy;Lmmq;Lj$/util/Optional;Laalz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p1, p0, Laeec;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p2, p0, Laeec;->h:Labzw;

    .line 9
    .line 10
    iput-object p3, p0, Laeec;->e:Laamp;

    .line 11
    .line 12
    iput-object p4, p0, Laeec;->i:Ltul;

    .line 13
    .line 14
    iput-object p5, p0, Laeec;->d:Lwiy;

    .line 15
    .line 16
    iput-object p6, p0, Laeec;->f:Lmmq;

    .line 17
    .line 18
    iput-object p7, p0, Laeec;->g:Lj$/util/Optional;

    .line 19
    .line 20
    iput-object p8, p0, Laeec;->c:Laalz;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laeec;->e()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbp;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbp;->iJ()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Laeec;->f:Lmmq;

    .line 22
    .line 23
    invoke-interface {p0}, Lmmq;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b([BLmmp;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Laeec;->e()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p2, Laedb;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-direct {p2, p1, v0}, Laedb;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Laedy;

    .line 24
    .line 25
    invoke-virtual {p0}, Laedy;->q()Laedz;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p1, p0, Laedz;->a:Laedy;

    .line 30
    .line 31
    iget-object p1, p1, Lbp;->f:Landroid/app/Dialog;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const v0, 0x7f0b043b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lmli;

    .line 43
    .line 44
    iget-object v0, p0, Laedz;->e:Lwiy;

    .line 45
    .line 46
    const-wide/32 v1, 0x2bc9159

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/16 v4, 0xa2

    .line 51
    .line 52
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Laedz;->b()Lnvn;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, p1, Lmli;->b:Lnvn;

    .line 63
    .line 64
    :cond_0
    iget-object p0, p2, Laedb;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, [B

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-virtual {p1, p0, p2}, Lmli;->b([BLmse;)V

    .line 70
    .line 71
    .line 72
    :cond_1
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
    invoke-virtual {p0, p1, p2}, Laeec;->d([BLmmp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d([BLmmp;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Laeec;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laeec;->h:Labzw;

    .line 5
    .line 6
    iget-object v1, v0, Labzw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v1}, Lafef;->E()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v2, :cond_7

    .line 15
    .line 16
    array-length v2, p1

    .line 17
    if-nez v2, :cond_7

    .line 18
    .line 19
    iget-object v2, p2, Lmmp;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p2, Lmmp;->b:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v2, :cond_7

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Laeec;->g:Lj$/util/Optional;

    .line 28
    .line 29
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Laeec;->d:Lwiy;

    .line 33
    .line 34
    const-wide/32 v1, 0x2b90701

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/16 v6, 0x53

    .line 39
    .line 40
    invoke-virtual {v0, v6, v1, v2, v5}, Lwiy;->l(IJZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    new-instance v0, Lynz;

    .line 47
    .line 48
    const/16 v1, 0x9

    .line 49
    .line 50
    invoke-direct {v0, p0, p2, v1, v3}, Lynz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p1, v0, Lynz;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p2, v0, Lynz;->a:Ljava/lang/Object;

    .line 63
    .line 64
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    check-cast p2, Lmmp;

    .line 67
    .line 68
    iget-object v1, p2, Lmmp;->l:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    xor-int/2addr v0, v4

    .line 75
    invoke-static {}, Ladtx;->r()Ladtf;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v0}, Ladtf;->b(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p2, Lmmp;->a:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iput-object v0, v1, Ladtf;->a:Ljava/lang/String;

    .line 87
    .line 88
    :cond_1
    iget-object v0, p2, Lmmp;->b:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    filled-new-array {v0}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v1, Ladtf;->d:Ljava/lang/Object;

    .line 101
    .line 102
    :cond_2
    iget-object v0, p2, Lmmp;->c:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v2, p2, Lmmp;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 105
    .line 106
    invoke-static {v0, v2}, Labkn;->o(Ljava/lang/String;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)Lajkt;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-static {v0}, Labkn;->n(Lajkt;)Lakqp;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, v1, Ladtf;->e:Ljava/lang/Object;

    .line 117
    .line 118
    :cond_3
    iget-object v0, p2, Lmmp;->d:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, p2, Lmmp;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 121
    .line 122
    invoke-static {v0, v2}, Labkn;->o(Ljava/lang/String;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)Lajkt;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-static {v0}, Labkn;->m(Lajkt;)Lakqp;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, v1, Ladtf;->f:Ljava/lang/Object;

    .line 133
    .line 134
    :cond_4
    check-cast p1, Laeec;

    .line 135
    .line 136
    iget-object p1, p1, Laeec;->d:Lwiy;

    .line 137
    .line 138
    invoke-static {p2, p1}, Labpm;->w(Lmmp;Lwiy;)Lalac;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    iput-object p1, v1, Ladtf;->g:Ljava/lang/Object;

    .line 145
    .line 146
    :cond_5
    invoke-virtual {v1}, Ladtf;->a()Ladtx;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p0, Ladtr;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Ladtr;->f(Ladtx;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    new-instance p0, Laedb;

    .line 157
    .line 158
    const/4 v0, 0x7

    .line 159
    invoke-direct {p0, p2, v0}, Laedb;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lmmp;

    .line 172
    .line 173
    check-cast p1, Ladtr;

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Ladtr;->e(Lmmp;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_7
    array-length v2, p1

    .line 180
    if-eqz v2, :cond_c

    .line 181
    .line 182
    iget v2, p2, Lmmp;->p:I

    .line 183
    .line 184
    if-eqz v2, :cond_b

    .line 185
    .line 186
    if-ne v2, v4, :cond_c

    .line 187
    .line 188
    invoke-interface {v1}, Lafef;->D()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_9

    .line 193
    .line 194
    iget-object v1, p2, Lmmp;->g:Lntl;

    .line 195
    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    iget-object v1, v1, Lntl;->i:Lnvn;

    .line 199
    .line 200
    if-nez v1, :cond_c

    .line 201
    .line 202
    :cond_8
    invoke-virtual {v0}, Labzw;->k()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    invoke-static {p2, v3}, Labpm;->w(Lmmp;Lwiy;)Lalac;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_c

    .line 213
    .line 214
    sget-object v2, Lardi;->b:Lajkx;

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_c

    .line 221
    .line 222
    :cond_9
    iget-object v7, p0, Laeec;->b:Landroid/app/Activity;

    .line 223
    .line 224
    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_d

    .line 229
    .line 230
    instance-of v2, v7, Lcg;

    .line 231
    .line 232
    if-eqz v2, :cond_d

    .line 233
    .line 234
    check-cast v7, Lcg;

    .line 235
    .line 236
    sget-object v1, Laedx;->a:Laedx;

    .line 237
    .line 238
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-static {p1}, Lajjv;->v([B)Lajjv;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 247
    .line 248
    .line 249
    iget-object v1, v8, Lajkr;->instance:Lajkz;

    .line 250
    .line 251
    check-cast v1, Laedx;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget v2, v1, Laedx;->b:I

    .line 257
    .line 258
    or-int/2addr v2, v4

    .line 259
    iput v2, v1, Laedx;->b:I

    .line 260
    .line 261
    iput-object p1, v1, Laedx;->c:Lajjv;

    .line 262
    .line 263
    iget-object p1, p2, Lmmp;->l:Ljava/lang/Boolean;

    .line 264
    .line 265
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    xor-int/2addr p1, v4

    .line 272
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v1, v8, Lajkr;->instance:Lajkz;

    .line 276
    .line 277
    check-cast v1, Laedx;

    .line 278
    .line 279
    iget v2, v1, Laedx;->b:I

    .line 280
    .line 281
    or-int/lit8 v2, v2, 0x2

    .line 282
    .line 283
    iput v2, v1, Laedx;->b:I

    .line 284
    .line 285
    iput-boolean p1, v1, Laedx;->d:Z

    .line 286
    .line 287
    invoke-virtual {v0}, Labzw;->k()Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_a

    .line 292
    .line 293
    iget-object p1, p0, Laeec;->d:Lwiy;

    .line 294
    .line 295
    invoke-static {p2, p1}, Labpm;->w(Lmmp;Lwiy;)Lalac;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-eqz p1, :cond_a

    .line 300
    .line 301
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 302
    .line 303
    .line 304
    iget-object v0, v8, Lajkr;->instance:Lajkz;

    .line 305
    .line 306
    check-cast v0, Laedx;

    .line 307
    .line 308
    iput-object p1, v0, Laedx;->e:Lalac;

    .line 309
    .line 310
    iget p1, v0, Laedx;->b:I

    .line 311
    .line 312
    or-int/lit8 p1, p1, 0x4

    .line 313
    .line 314
    iput p1, v0, Laedx;->b:I

    .line 315
    .line 316
    :cond_a
    iget-object p1, p0, Laeec;->i:Ltul;

    .line 317
    .line 318
    iget-object v0, p0, Laeec;->e:Laamp;

    .line 319
    .line 320
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {p1, v0}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    new-instance v0, Lablo;

    .line 329
    .line 330
    const/16 v1, 0x11

    .line 331
    .line 332
    invoke-direct {v0, p0, v1}, Lablo;-><init>(Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    new-instance v5, Lhon;

    .line 336
    .line 337
    const/16 v10, 0xd

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    move-object v6, p0

    .line 341
    move-object v9, p2

    .line 342
    invoke-direct/range {v5 .. v11}, Lhon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 343
    .line 344
    .line 345
    invoke-static {v7, p1, v0, v5}, Ltgo;->o(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 346
    .line 347
    .line 348
    goto :goto_0

    .line 349
    :cond_b
    throw v3

    .line 350
    :cond_c
    move-object v6, p0

    .line 351
    move-object v9, p2

    .line 352
    iget-object p0, v6, Laeec;->f:Lmmq;

    .line 353
    .line 354
    invoke-interface {p0, p1, v9}, Lmmq;->d([BLmmp;)V

    .line 355
    .line 356
    .line 357
    :cond_d
    :goto_0
    return-void
.end method

.method final e()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Laeec;->b:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v0, p0, Lcg;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p0, Lcg;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "ElementsDialogFragment"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of v0, p0, Laedy;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p0, Laedy;

    .line 24
    .line 25
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    return-object p0
.end method
