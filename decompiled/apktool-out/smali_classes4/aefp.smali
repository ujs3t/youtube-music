.class public final Laefp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeft;


# instance fields
.field public final a:Laduu;

.field public final b:Laefv;

.field public final c:Landroid/widget/LinearLayout;

.field public d:Z

.field public final e:Lwiy;

.field private final f:Lavrw;

.field private final g:Lj$/util/Optional;

.field private final h:Lxsv;

.field private final i:Lj$/util/Optional;

.field private final j:Landroid/content/Context;

.field private k:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field private l:Lj$/util/Optional;

.field private m:Lj$/util/Optional;

.field private n:Lj$/util/Optional;

.field private final o:Lj$/util/Optional;

.field private p:Z

.field private final q:Z

.field private r:Z

.field private final s:Lwcn;

.field private final t:Lwcn;

.field private final u:Laegw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lavrw;Laduu;Laefv;Lwiy;Laegw;Lamdq;Lwcn;Lwcn;Lj$/util/Optional;Lxsv;)V
    .locals 3

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Laefp;->l:Lj$/util/Optional;

    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Laefp;->m:Lj$/util/Optional;

    .line 23
    .line 24
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Laefp;->n:Lj$/util/Optional;

    .line 29
    .line 30
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Laefp;->o:Lj$/util/Optional;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-boolean v2, p0, Laefp;->p:Z

    .line 38
    .line 39
    iput-object p1, p0, Laefp;->j:Landroid/content/Context;

    .line 40
    .line 41
    iput-object p2, p0, Laefp;->f:Lavrw;

    .line 42
    .line 43
    iput-object p3, p0, Laefp;->a:Laduu;

    .line 44
    .line 45
    iput-object p8, p0, Laefp;->s:Lwcn;

    .line 46
    .line 47
    iput-object p9, p0, Laefp;->t:Lwcn;

    .line 48
    .line 49
    iput-object p10, p0, Laefp;->g:Lj$/util/Optional;

    .line 50
    .line 51
    iput-object p11, p0, Laefp;->h:Lxsv;

    .line 52
    .line 53
    iput-object p4, p0, Laefp;->b:Laefv;

    .line 54
    .line 55
    iput-object p5, p0, Laefp;->e:Lwiy;

    .line 56
    .line 57
    iget p2, p7, Lamdq;->b:I

    .line 58
    .line 59
    and-int/lit8 p2, p2, 0x2

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    iget-object p2, p7, Lamdq;->d:Laqou;

    .line 65
    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    sget-object p2, Laqou;->a:Laqou;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object p2, p3

    .line 72
    :cond_1
    :goto_0
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Laefp;->i:Lj$/util/Optional;

    .line 77
    .line 78
    iget p2, p7, Lamdq;->b:I

    .line 79
    .line 80
    and-int/lit16 p2, p2, 0x200

    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    iget-object p3, p7, Lamdq;->i:Lamdp;

    .line 85
    .line 86
    if-nez p3, :cond_2

    .line 87
    .line 88
    sget-object p3, Lamdp;->a:Lamdp;

    .line 89
    .line 90
    :cond_2
    invoke-static {p3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Laefp;->l:Lj$/util/Optional;

    .line 95
    .line 96
    new-instance p2, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p0, Laefp;->c:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 105
    .line 106
    .line 107
    iput-boolean v2, p0, Laefp;->d:Z

    .line 108
    .line 109
    iput-object p6, p0, Laefp;->u:Laegw;

    .line 110
    .line 111
    iget p1, p7, Lamdq;->b:I

    .line 112
    .line 113
    and-int/lit16 p1, p1, 0x800

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    iget-boolean p1, p7, Lamdq;->j:Z

    .line 118
    .line 119
    iput-boolean p1, p0, Laefp;->p:Z

    .line 120
    .line 121
    :cond_3
    iget-boolean p1, p7, Lamdq;->l:Z

    .line 122
    .line 123
    iput-boolean p1, p0, Laefp;->q:Z

    .line 124
    .line 125
    iput-boolean p1, p0, Laefp;->r:Z

    .line 126
    .line 127
    iput-object v0, p0, Laefp;->n:Lj$/util/Optional;

    .line 128
    .line 129
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laefp;->p:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lamdz;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lamdz;->d:Laqou;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laqou;->a:Laqou;

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Laefp;->o:Lj$/util/Optional;

    .line 8
    .line 9
    sget-object v2, Lalvl;->a:Lajkx;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Laefp;->g()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_27

    .line 22
    .line 23
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Laefp;->g:Lj$/util/Optional;

    .line 28
    .line 29
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lwcn;

    .line 37
    .line 38
    invoke-virtual {v0}, Lwcn;->p()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Laefp;->g()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x1

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v0, :cond_b

    .line 49
    .line 50
    sget-object v0, Lalac;->a:Lalac;

    .line 51
    .line 52
    iget-object v0, p0, Laefp;->m:Lj$/util/Optional;

    .line 53
    .line 54
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Laefp;->m:Lj$/util/Optional;

    .line 61
    .line 62
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ladid;

    .line 67
    .line 68
    iget-object v0, v0, Ladid;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v0}, Lxsv;->a()Lxtb;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v5, Lapfm;->a:Lapfm;

    .line 75
    .line 76
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast v6, Lapfm;

    .line 88
    .line 89
    iget v7, v6, Lapfm;->b:I

    .line 90
    .line 91
    or-int/lit8 v7, v7, 0x2

    .line 92
    .line 93
    iput v7, v6, Lapfm;->b:I

    .line 94
    .line 95
    iget v7, v0, Lxtb;->g:I

    .line 96
    .line 97
    iput v7, v6, Lapfm;->d:I

    .line 98
    .line 99
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v6, Lapfm;

    .line 105
    .line 106
    iget-object v0, v0, Lxtb;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget v7, v6, Lapfm;->b:I

    .line 112
    .line 113
    or-int/2addr v7, v3

    .line 114
    iput v7, v6, Lapfm;->b:I

    .line 115
    .line 116
    iput-object v0, v6, Lapfm;->c:Ljava/lang/String;

    .line 117
    .line 118
    :cond_2
    sget-object v0, Lalac;->a:Lalac;

    .line 119
    .line 120
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lajkt;

    .line 125
    .line 126
    sget-object v6, Lapfl;->b:Lajkx;

    .line 127
    .line 128
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lapfm;

    .line 133
    .line 134
    invoke-virtual {v0, v6, v5}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lalac;

    .line 142
    .line 143
    iget-object v5, p0, Laefp;->m:Lj$/util/Optional;

    .line 144
    .line 145
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ladid;

    .line 150
    .line 151
    iget-object v5, v5, Ladid;->a:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-interface {v5}, Lxsv;->s()V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    iget-object v0, p0, Laefp;->n:Lj$/util/Optional;

    .line 158
    .line 159
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 160
    .line 161
    .line 162
    sget-object v0, Lalac;->a:Lalac;

    .line 163
    .line 164
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lajkt;

    .line 169
    .line 170
    sget-object v5, Lapfl;->b:Lajkx;

    .line 171
    .line 172
    sget-object v6, Lapfm;->a:Lapfm;

    .line 173
    .line 174
    invoke-virtual {v0, v5, v6}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lalac;

    .line 182
    .line 183
    :goto_0
    invoke-virtual {p0}, Laefp;->e()V

    .line 184
    .line 185
    .line 186
    iget-object v5, p1, Lamdz;->d:Laqou;

    .line 187
    .line 188
    if-nez v5, :cond_4

    .line 189
    .line 190
    sget-object v5, Laqou;->a:Laqou;

    .line 191
    .line 192
    :cond_4
    sget-object v6, Lalvl;->a:Lajkx;

    .line 193
    .line 194
    invoke-virtual {v5, v6}, Lajku;->c(Lajki;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_5

    .line 199
    .line 200
    iget-object v1, p0, Laefp;->u:Laegw;

    .line 201
    .line 202
    iget-object v5, p0, Laefp;->f:Lavrw;

    .line 203
    .line 204
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Ladwe;

    .line 209
    .line 210
    iget-object v6, p0, Laefp;->a:Laduu;

    .line 211
    .line 212
    new-instance v7, Ladid;

    .line 213
    .line 214
    iget-object v1, v1, Laegw;->a:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lxsv;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-direct {v7, v1, v5, v6}, Ladid;-><init>(Lxsv;Ladwe;Laduu;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_5
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Ladid;

    .line 237
    .line 238
    :goto_1
    iget-object v1, p1, Lamdz;->d:Laqou;

    .line 239
    .line 240
    if-nez v1, :cond_6

    .line 241
    .line 242
    sget-object v1, Laqou;->a:Laqou;

    .line 243
    .line 244
    :cond_6
    sget-object v5, Lalvl;->a:Lajkx;

    .line 245
    .line 246
    invoke-virtual {v1, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lalvg;

    .line 251
    .line 252
    iget-object v5, p1, Lamdz;->k:Laqsb;

    .line 253
    .line 254
    if-nez v5, :cond_7

    .line 255
    .line 256
    sget-object v5, Laqsb;->a:Laqsb;

    .line 257
    .line 258
    :cond_7
    iget v5, v5, Laqsb;->b:I

    .line 259
    .line 260
    and-int/2addr v5, v3

    .line 261
    if-eqz v5, :cond_9

    .line 262
    .line 263
    iget-object v5, p1, Lamdz;->k:Laqsb;

    .line 264
    .line 265
    if-nez v5, :cond_8

    .line 266
    .line 267
    sget-object v5, Laqsb;->a:Laqsb;

    .line 268
    .line 269
    :cond_8
    iget v5, v5, Laqsb;->c:I

    .line 270
    .line 271
    invoke-static {v5}, Lxtj;->a(I)Lxtk;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    goto :goto_2

    .line 276
    :cond_9
    const v5, 0x38ab1

    .line 277
    .line 278
    .line 279
    invoke-static {v5}, Lxtj;->a(I)Lxtk;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    :goto_2
    iget-object v6, v7, Ladid;->a:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-interface {v6, v5, v0, v2}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 286
    .line 287
    .line 288
    new-instance v0, Lxss;

    .line 289
    .line 290
    iget-object v5, p1, Lamdz;->d:Laqou;

    .line 291
    .line 292
    if-nez v5, :cond_a

    .line 293
    .line 294
    sget-object v5, Laqou;->a:Laqou;

    .line 295
    .line 296
    :cond_a
    sget-object v8, Lalvl;->a:Lajkx;

    .line 297
    .line 298
    invoke-virtual {v5, v8}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Lalvg;

    .line 303
    .line 304
    iget-object v5, v5, Lalvg;->d:Lajjv;

    .line 305
    .line 306
    invoke-direct {v0, v5, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v6, v0}, Lxsv;->d(Lxth;)Lxuh;

    .line 310
    .line 311
    .line 312
    new-instance v0, Laelf;

    .line 313
    .line 314
    invoke-direct {v0}, Laelf;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v6}, Lxto;->a(Lxsv;)V

    .line 318
    .line 319
    .line 320
    iget-object v5, v7, Ladid;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v5, Ladwe;

    .line 323
    .line 324
    invoke-virtual {v5, v1}, Ladwe;->c(Lalvg;)Ladun;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iput-object v1, v7, Ladid;->c:Ljava/lang/Object;

    .line 329
    .line 330
    iget-object v1, v7, Ladid;->d:Ljava/lang/Object;

    .line 331
    .line 332
    iget-object v5, v7, Ladid;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v5, Ladun;

    .line 335
    .line 336
    check-cast v1, Laduu;

    .line 337
    .line 338
    invoke-virtual {v1, v0, v5, v4, v4}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 339
    .line 340
    .line 341
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v0, p0, Laefp;->m:Lj$/util/Optional;

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_b
    iget-object v0, p0, Laefp;->h:Lxsv;

    .line 349
    .line 350
    new-instance v1, Lxss;

    .line 351
    .line 352
    iget-object v5, p1, Lamdz;->d:Laqou;

    .line 353
    .line 354
    if-nez v5, :cond_c

    .line 355
    .line 356
    sget-object v5, Laqou;->a:Laqou;

    .line 357
    .line 358
    :cond_c
    sget-object v6, Lalvl;->a:Lajkx;

    .line 359
    .line 360
    invoke-virtual {v5, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Lalvg;

    .line 365
    .line 366
    iget-object v5, v5, Lalvg;->d:Lajjv;

    .line 367
    .line 368
    invoke-direct {v1, v5, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v0, v1}, Lxsv;->d(Lxth;)Lxuh;

    .line 372
    .line 373
    .line 374
    new-instance v1, Laelf;

    .line 375
    .line 376
    invoke-direct {v1}, Laelf;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v0}, Lxto;->a(Lxsv;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Laefp;->a:Laduu;

    .line 383
    .line 384
    iget-object v5, p0, Laefp;->f:Lavrw;

    .line 385
    .line 386
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Ladwe;

    .line 391
    .line 392
    iget-object v6, p1, Lamdz;->d:Laqou;

    .line 393
    .line 394
    if-nez v6, :cond_d

    .line 395
    .line 396
    sget-object v6, Laqou;->a:Laqou;

    .line 397
    .line 398
    :cond_d
    sget-object v7, Lalvl;->a:Lajkx;

    .line 399
    .line 400
    invoke-virtual {v6, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Lalvg;

    .line 405
    .line 406
    invoke-virtual {v5, v6}, Ladwe;->c(Lalvg;)Ladun;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v0, v1, v5, v4, v4}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 411
    .line 412
    .line 413
    :goto_3
    iget v0, p1, Lamdz;->b:I

    .line 414
    .line 415
    and-int/lit8 v0, v0, 0x4

    .line 416
    .line 417
    if-eqz v0, :cond_13

    .line 418
    .line 419
    iget-object v0, p1, Lamdz;->e:Laqou;

    .line 420
    .line 421
    if-nez v0, :cond_e

    .line 422
    .line 423
    sget-object v0, Laqou;->a:Laqou;

    .line 424
    .line 425
    :cond_e
    sget-object v1, Lamec;->a:Lajkx;

    .line 426
    .line 427
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_10

    .line 432
    .line 433
    iget-object v0, p0, Laefp;->s:Lwcn;

    .line 434
    .line 435
    iget-object v1, p1, Lamdz;->e:Laqou;

    .line 436
    .line 437
    if-nez v1, :cond_f

    .line 438
    .line 439
    sget-object v1, Laqou;->a:Laqou;

    .line 440
    .line 441
    :cond_f
    sget-object v5, Lamec;->a:Lajkx;

    .line 442
    .line 443
    invoke-virtual {v1, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Lameb;

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Lwcn;->x(Lameb;)V

    .line 450
    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_10
    iget-object v0, p1, Lamdz;->e:Laqou;

    .line 454
    .line 455
    if-nez v0, :cond_11

    .line 456
    .line 457
    sget-object v0, Laqou;->a:Laqou;

    .line 458
    .line 459
    :cond_11
    sget-object v1, Lalvl;->a:Lajkx;

    .line 460
    .line 461
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_15

    .line 466
    .line 467
    iget-object v0, p0, Laefp;->s:Lwcn;

    .line 468
    .line 469
    iget-object v1, p1, Lamdz;->e:Laqou;

    .line 470
    .line 471
    if-nez v1, :cond_12

    .line 472
    .line 473
    sget-object v1, Laqou;->a:Laqou;

    .line 474
    .line 475
    :cond_12
    sget-object v5, Lalvl;->a:Lajkx;

    .line 476
    .line 477
    invoke-virtual {v1, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Lalvg;

    .line 482
    .line 483
    invoke-virtual {v0, v1}, Lwcn;->w(Lalvg;)V

    .line 484
    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_13
    iget-object v0, p0, Laefp;->i:Lj$/util/Optional;

    .line 488
    .line 489
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_15

    .line 494
    .line 495
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Laqou;

    .line 500
    .line 501
    sget-object v5, Lamec;->a:Lajkx;

    .line 502
    .line 503
    invoke-virtual {v1, v5}, Lajku;->c(Lajki;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_14

    .line 508
    .line 509
    iget-object v1, p0, Laefp;->s:Lwcn;

    .line 510
    .line 511
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Laqou;

    .line 516
    .line 517
    sget-object v5, Lamec;->a:Lajkx;

    .line 518
    .line 519
    invoke-virtual {v0, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Lameb;

    .line 524
    .line 525
    invoke-virtual {v1, v0}, Lwcn;->x(Lameb;)V

    .line 526
    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_14
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Laqou;

    .line 534
    .line 535
    sget-object v5, Lalvl;->a:Lajkx;

    .line 536
    .line 537
    invoke-virtual {v1, v5}, Lajku;->c(Lajki;)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_15

    .line 542
    .line 543
    iget-object v1, p0, Laefp;->s:Lwcn;

    .line 544
    .line 545
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Laqou;

    .line 550
    .line 551
    sget-object v5, Lalvl;->a:Lajkx;

    .line 552
    .line 553
    invoke-virtual {v0, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Lalvg;

    .line 558
    .line 559
    invoke-virtual {v1, v0}, Lwcn;->w(Lalvg;)V

    .line 560
    .line 561
    .line 562
    :cond_15
    :goto_4
    iget-boolean v0, p1, Lamdz;->m:Z

    .line 563
    .line 564
    if-nez v0, :cond_16

    .line 565
    .line 566
    iget-boolean v0, p0, Laefp;->q:Z

    .line 567
    .line 568
    if-nez v0, :cond_16

    .line 569
    .line 570
    move v0, v4

    .line 571
    goto :goto_5

    .line 572
    :cond_16
    move v0, v3

    .line 573
    :goto_5
    iput-boolean v0, p0, Laefp;->r:Z

    .line 574
    .line 575
    iget-boolean v0, p1, Lamdz;->n:Z

    .line 576
    .line 577
    iget v0, p1, Lamdz;->b:I

    .line 578
    .line 579
    const/16 v1, 0x8

    .line 580
    .line 581
    and-int/2addr v0, v1

    .line 582
    if-eqz v0, :cond_19

    .line 583
    .line 584
    iget-object v0, p1, Lamdz;->f:Laqou;

    .line 585
    .line 586
    if-nez v0, :cond_17

    .line 587
    .line 588
    sget-object v0, Laqou;->a:Laqou;

    .line 589
    .line 590
    :cond_17
    sget-object v5, Lalvl;->a:Lajkx;

    .line 591
    .line 592
    invoke-virtual {v0, v5}, Lajku;->c(Lajki;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_19

    .line 597
    .line 598
    iget-object v0, p0, Laefp;->t:Lwcn;

    .line 599
    .line 600
    invoke-virtual {v0, v2}, Lwcn;->v(Lalvg;)V

    .line 601
    .line 602
    .line 603
    iget-object v2, p1, Lamdz;->f:Laqou;

    .line 604
    .line 605
    if-nez v2, :cond_18

    .line 606
    .line 607
    sget-object v2, Laqou;->a:Laqou;

    .line 608
    .line 609
    :cond_18
    sget-object v5, Lalvl;->a:Lajkx;

    .line 610
    .line 611
    invoke-virtual {v2, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Lalvg;

    .line 616
    .line 617
    invoke-virtual {v0, v2}, Lwcn;->v(Lalvg;)V

    .line 618
    .line 619
    .line 620
    goto :goto_6

    .line 621
    :cond_19
    iget-object v0, p0, Laefp;->t:Lwcn;

    .line 622
    .line 623
    invoke-virtual {v0, v2}, Lwcn;->v(Lalvg;)V

    .line 624
    .line 625
    .line 626
    :goto_6
    iget-object v0, p0, Laefp;->e:Lwiy;

    .line 627
    .line 628
    const/16 v2, 0x1f

    .line 629
    .line 630
    const-wide/32 v5, 0x2b4f13c

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eqz v2, :cond_21

    .line 638
    .line 639
    iget-object v2, p0, Laefp;->l:Lj$/util/Optional;

    .line 640
    .line 641
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-eqz v2, :cond_21

    .line 646
    .line 647
    iget v2, p1, Lamdz;->b:I

    .line 648
    .line 649
    and-int/lit16 v2, v2, 0x200

    .line 650
    .line 651
    if-eqz v2, :cond_21

    .line 652
    .line 653
    iget-object v2, p0, Laefp;->b:Laefv;

    .line 654
    .line 655
    iget-object v5, p0, Laefp;->l:Lj$/util/Optional;

    .line 656
    .line 657
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    check-cast v5, Lamdp;

    .line 662
    .line 663
    iget-object v6, p1, Lamdz;->l:Lamdy;

    .line 664
    .line 665
    if-nez v6, :cond_1a

    .line 666
    .line 667
    sget-object v6, Lamdy;->a:Lamdy;

    .line 668
    .line 669
    :cond_1a
    if-eqz v6, :cond_21

    .line 670
    .line 671
    iget v7, v5, Lamdp;->b:I

    .line 672
    .line 673
    and-int/lit8 v8, v7, 0x1

    .line 674
    .line 675
    if-eqz v8, :cond_21

    .line 676
    .line 677
    and-int/lit8 v7, v7, 0x2

    .line 678
    .line 679
    if-eqz v7, :cond_21

    .line 680
    .line 681
    iget v7, v6, Lamdy;->b:I

    .line 682
    .line 683
    and-int/lit8 v8, v7, 0x1

    .line 684
    .line 685
    if-eqz v8, :cond_21

    .line 686
    .line 687
    new-instance v8, Lxrd;

    .line 688
    .line 689
    iget v9, v6, Lamdy;->c:I

    .line 690
    .line 691
    iget v10, v5, Lamdp;->c:I

    .line 692
    .line 693
    invoke-static {v10}, Laiql;->aw(I)I

    .line 694
    .line 695
    .line 696
    move-result v10

    .line 697
    if-nez v10, :cond_1b

    .line 698
    .line 699
    move v10, v3

    .line 700
    :cond_1b
    invoke-direct {v8, v9, v10}, Lxrd;-><init>(II)V

    .line 701
    .line 702
    .line 703
    and-int/lit8 v7, v7, 0x2

    .line 704
    .line 705
    if-eqz v7, :cond_1d

    .line 706
    .line 707
    iget-object v6, v6, Lamdy;->d:Lamdf;

    .line 708
    .line 709
    if-nez v6, :cond_1c

    .line 710
    .line 711
    sget-object v6, Lamdf;->a:Lamdf;

    .line 712
    .line 713
    :cond_1c
    iput-object v6, v8, Lxrd;->a:Lamdf;

    .line 714
    .line 715
    :cond_1d
    iget v6, v5, Lamdp;->d:I

    .line 716
    .line 717
    invoke-static {v6}, Lamee;->a(I)Lamee;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    if-nez v6, :cond_1e

    .line 722
    .line 723
    sget-object v6, Lamee;->a:Lamee;

    .line 724
    .line 725
    :cond_1e
    iget v7, v5, Lamdp;->b:I

    .line 726
    .line 727
    and-int/lit8 v7, v7, 0x4

    .line 728
    .line 729
    if-eqz v7, :cond_1f

    .line 730
    .line 731
    iget-object v2, v2, Laefv;->b:Ljava/lang/Object;

    .line 732
    .line 733
    iget-object v3, v5, Lamdp;->e:Ljava/lang/String;

    .line 734
    .line 735
    check-cast v2, Lacnr;

    .line 736
    .line 737
    invoke-virtual {v2, v8, v6, v3}, Lacnr;->e(Lxrd;Lamee;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    goto :goto_7

    .line 741
    :cond_1f
    iget-boolean v5, v2, Laefv;->a:Z

    .line 742
    .line 743
    if-nez v5, :cond_20

    .line 744
    .line 745
    iget-object v5, v2, Laefv;->b:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v5, Lacnr;

    .line 748
    .line 749
    invoke-virtual {v5, v8, v6}, Lacnr;->d(Lxrd;Lamee;)V

    .line 750
    .line 751
    .line 752
    iput-boolean v3, v2, Laefv;->a:Z

    .line 753
    .line 754
    goto :goto_7

    .line 755
    :cond_20
    iget-object v2, v2, Laefv;->b:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v2, Lacnr;

    .line 758
    .line 759
    invoke-virtual {v2, v8, v6}, Lacnr;->b(Lxrd;Lamee;)V

    .line 760
    .line 761
    .line 762
    :cond_21
    :goto_7
    const/16 v2, 0x20

    .line 763
    .line 764
    const-wide/32 v5, 0x2b4f141

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_27

    .line 772
    .line 773
    iget v0, p1, Lamdz;->b:I

    .line 774
    .line 775
    and-int/lit8 v0, v0, 0x10

    .line 776
    .line 777
    if-eqz v0, :cond_25

    .line 778
    .line 779
    iget p1, p1, Lamdz;->g:F

    .line 780
    .line 781
    const/high16 v0, 0x42c80000    # 100.0f

    .line 782
    .line 783
    mul-float/2addr p1, v0

    .line 784
    iget-object v0, p0, Laefp;->k:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 785
    .line 786
    if-nez v0, :cond_23

    .line 787
    .line 788
    iget-object v0, p0, Laefp;->j:Landroid/content/Context;

    .line 789
    .line 790
    new-instance v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 791
    .line 792
    invoke-direct {v1, v0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;-><init>(Landroid/content/Context;)V

    .line 793
    .line 794
    .line 795
    iput-object v1, p0, Laefp;->k:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 796
    .line 797
    const v2, 0x7f0409a7

    .line 798
    .line 799
    .line 800
    invoke-static {v0, v2}, Luin;->r(Landroid/content/Context;I)I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    filled-new-array {v0}, [I

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    iget-object v2, v1, Lagbk;->a:Lagbl;

    .line 809
    .line 810
    iget-object v3, v2, Lagbl;->e:[I

    .line 811
    .line 812
    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([I[I)Z

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    if-nez v3, :cond_22

    .line 817
    .line 818
    iput-object v0, v2, Lagbl;->e:[I

    .line 819
    .line 820
    invoke-virtual {v1}, Lagbk;->c()Lagci;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    iget-object v0, v0, Lagci;->b:Lagch;

    .line 825
    .line 826
    invoke-virtual {v0}, Lagch;->b()V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1}, Lagbk;->invalidate()V

    .line 830
    .line 831
    .line 832
    :cond_22
    iget-object v0, v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->a:Lagbl;

    .line 833
    .line 834
    check-cast v0, Lagcr;

    .line 835
    .line 836
    invoke-virtual {v0}, Lagbl;->b()V

    .line 837
    .line 838
    .line 839
    iget-object v0, p0, Laefp;->k:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 840
    .line 841
    invoke-virtual {v0, v4}, Lagbk;->setIndeterminate(Z)V

    .line 842
    .line 843
    .line 844
    iget-object v0, p0, Laefp;->c:Landroid/widget/LinearLayout;

    .line 845
    .line 846
    iget-object v1, p0, Laefp;->k:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 847
    .line 848
    invoke-virtual {v0, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 849
    .line 850
    .line 851
    :cond_23
    float-to-int p1, p1

    .line 852
    iget-object v0, p0, Laefp;->k:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 853
    .line 854
    invoke-virtual {v0, p1}, Lagbk;->setProgress(I)V

    .line 855
    .line 856
    .line 857
    iget-object p1, p0, Laefp;->k:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 858
    .line 859
    iget v0, p1, Lagbk;->c:I

    .line 860
    .line 861
    if-lez v0, :cond_24

    .line 862
    .line 863
    iget-object v1, p1, Lagbk;->h:Ljava/lang/Runnable;

    .line 864
    .line 865
    invoke-virtual {p1, v1}, Lagbk;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 866
    .line 867
    .line 868
    int-to-long v2, v0

    .line 869
    invoke-virtual {p1, v1, v2, v3}, Lagbk;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 870
    .line 871
    .line 872
    goto :goto_8

    .line 873
    :cond_24
    iget-object p1, p1, Lagbk;->h:Ljava/lang/Runnable;

    .line 874
    .line 875
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 876
    .line 877
    .line 878
    goto :goto_8

    .line 879
    :cond_25
    iget-object p1, p0, Laefp;->k:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 880
    .line 881
    if-eqz p1, :cond_26

    .line 882
    .line 883
    invoke-virtual {p1, v1}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->setVisibility(I)V

    .line 884
    .line 885
    .line 886
    :cond_26
    :goto_8
    invoke-virtual {p0}, Laefp;->f()V

    .line 887
    .line 888
    .line 889
    :cond_27
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Laefp;->g:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lwcn;

    .line 11
    .line 12
    invoke-virtual {p0}, Lwcn;->p()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Laefp;->g:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lwcn;

    .line 11
    .line 12
    iget-object p0, p0, Lwcn;->d:Lvya;

    .line 13
    .line 14
    invoke-virtual {p0}, Lvya;->aa()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Lalac;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Laefp;->m:Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ladid;

    .line 15
    .line 16
    iget-object p0, p0, Ladid;->c:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    check-cast p0, Ladun;

    .line 21
    .line 22
    invoke-virtual {p0}, Ladun;->d()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Laefp;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Laefp;->a:Laduu;

    .line 6
    .line 7
    invoke-virtual {v0}, Laduu;->iE()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Laefp;->c:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    iget-boolean p0, p0, Laefp;->r:Z

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-direct {p0, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v2, -0x2

    .line 36
    invoke-direct {p0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
