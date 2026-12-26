.class public final Lpvy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahvp;


# instance fields
.field public final b:Lpot;

.field public final c:Lpzm;

.field public final d:Lahhs;

.field public final e:Laxro;

.field public final f:Landroid/content/Context;

.field public final g:Lpzf;

.field public final h:Laxpa;

.field public final i:Laftk;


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
    sput-object v0, Lpvy;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpot;Lpzm;Lahhs;Laftk;Laxro;Lahhs;Landroid/content/Context;Lpzf;Laxpa;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lpvy;->b:Lpot;

    .line 29
    .line 30
    iput-object p2, p0, Lpvy;->c:Lpzm;

    .line 31
    .line 32
    iput-object p3, p0, Lpvy;->d:Lahhs;

    .line 33
    .line 34
    iput-object p4, p0, Lpvy;->i:Laftk;

    .line 35
    .line 36
    iput-object p5, p0, Lpvy;->e:Laxro;

    .line 37
    .line 38
    iput-object p7, p0, Lpvy;->f:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p8, p0, Lpvy;->g:Lpzf;

    .line 41
    .line 42
    iput-object p9, p0, Lpvy;->h:Laxpa;

    .line 43
    .line 44
    return-void
.end method

.method static synthetic a(Lpvy;Ljava/util/List;Ljava/util/Map;Lajid;Ljava/lang/String;Lpow;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lpvw;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v6, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v2, p5

    .line 10
    invoke-direct/range {v0 .. v7}, Lpvw;-><init>(Lpvy;Lpow;Ljava/util/List;Lajid;Ljava/lang/String;Ljava/util/Map;Laxrk;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v1, Lpvy;->e:Laxro;

    .line 14
    .line 15
    invoke-static {p0, v0, p6}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final b(Lpoy;Lahnz;Ltul;Lpow;Lajff;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p6, Lpvx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    move-object p6, v0

    .line 7
    check-cast p6, Lpvx;

    .line 8
    .line 9
    iget v1, p6, Lpvx;->f:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iput v1, p6, Lpvx;->f:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, p6

    .line 22
    :cond_1
    new-instance p6, Lpvx;

    .line 23
    .line 24
    invoke-direct {p6, p0, v0}, Lpvx;-><init>(Lpvy;Laxrk;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p6, Lpvx;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Laxrr;->a:Laxrr;

    .line 30
    .line 31
    iget v2, p6, Lpvx;->f:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v4, :cond_3

    .line 39
    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    iget-object v2, p6, Lpvx;->h:Laixo;

    .line 43
    .line 44
    iget-object p1, p6, Lpvx;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Laixo;

    .line 47
    .line 48
    iget-object v4, p6, Lpvx;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Laixo;

    .line 51
    .line 52
    iget-object p2, p6, Lpvx;->a:Ljava/lang/Object;

    .line 53
    .line 54
    move-object p4, p2

    .line 55
    check-cast p4, Lpow;

    .line 56
    .line 57
    iget-object v6, p6, Lpvx;->g:Lpoy;

    .line 58
    .line 59
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_3
    iget-object v2, p6, Lpvx;->i:Laixo;

    .line 73
    .line 74
    iget-object v4, p6, Lpvx;->h:Laixo;

    .line 75
    .line 76
    iget-object p1, p6, Lpvx;->c:Ljava/lang/Object;

    .line 77
    .line 78
    move-object p5, p1

    .line 79
    check-cast p5, Lajff;

    .line 80
    .line 81
    iget-object p1, p6, Lpvx;->b:Ljava/lang/Object;

    .line 82
    .line 83
    move-object p4, p1

    .line 84
    check-cast p4, Lpow;

    .line 85
    .line 86
    iget-object p1, p6, Lpvx;->a:Ljava/lang/Object;

    .line 87
    .line 88
    move-object p3, p1

    .line 89
    check-cast p3, Lahnz;

    .line 90
    .line 91
    iget-object v6, p6, Lpvx;->g:Lpoy;

    .line 92
    .line 93
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lajej;->a:Lajej;

    .line 101
    .line 102
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v2, Laixo;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lpoy;->b()Lqao;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object p1, p6, Lpvx;->g:Lpoy;

    .line 119
    .line 120
    iput-object p2, p6, Lpvx;->a:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p4, p6, Lpvx;->b:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p5, p6, Lpvx;->c:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v2, p6, Lpvx;->h:Laixo;

    .line 127
    .line 128
    iput-object v2, p6, Lpvx;->i:Laixo;

    .line 129
    .line 130
    iput v4, p6, Lpvx;->f:I

    .line 131
    .line 132
    invoke-virtual {p3, v0, p6}, Ltul;->B(Lqao;Laxrk;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eq v0, v1, :cond_b

    .line 137
    .line 138
    move-object v6, p1

    .line 139
    move-object p3, p2

    .line 140
    move-object v4, v2

    .line 141
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 142
    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    invoke-virtual {p4}, Lpow;->a()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    move-object v0, v5

    .line 152
    :cond_5
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_7

    .line 159
    .line 160
    iget-object p1, v2, Laixo;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Lajkr;

    .line 163
    .line 164
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast p2, Lajej;

    .line 167
    .line 168
    iget-object p2, p2, Lajej;->e:Lajlq;

    .line 169
    .line 170
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 181
    .line 182
    check-cast p1, Lajej;

    .line 183
    .line 184
    iget-object p2, p1, Lajej;->e:Lajlq;

    .line 185
    .line 186
    invoke-interface {p2}, Lajlq;->e()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-nez v7, :cond_6

    .line 191
    .line 192
    invoke-static {p2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iput-object p2, p1, Lajej;->e:Lajlq;

    .line 197
    .line 198
    :cond_6
    iget-object p1, p1, Lajej;->e:Lajlq;

    .line 199
    .line 200
    invoke-static {v0, p1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    iget-object p1, p0, Lpvy;->c:Lpzm;

    .line 204
    .line 205
    invoke-virtual {v6}, Lpoy;->b()Lqao;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    iput-object v6, p6, Lpvx;->g:Lpoy;

    .line 210
    .line 211
    iput-object p4, p6, Lpvx;->a:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v4, p6, Lpvx;->b:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v2, p6, Lpvx;->c:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v2, p6, Lpvx;->h:Laixo;

    .line 218
    .line 219
    iput-object v5, p6, Lpvx;->i:Laixo;

    .line 220
    .line 221
    iput v3, p6, Lpvx;->f:I

    .line 222
    .line 223
    invoke-interface/range {p1 .. p6}, Lpzm;->b(Lqao;Ljava/util/Set;Lpow;Lajff;Laxrk;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eq v0, v1, :cond_b

    .line 228
    .line 229
    move-object p1, v2

    .line 230
    :goto_2
    check-cast v0, Lajfg;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object p2, v2, Laixo;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p2, Lajkr;

    .line 238
    .line 239
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 240
    .line 241
    .line 242
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 243
    .line 244
    check-cast p2, Lajej;

    .line 245
    .line 246
    sget-object p3, Lajej;->a:Lajej;

    .line 247
    .line 248
    iput-object v0, p2, Lajej;->f:Lajfg;

    .line 249
    .line 250
    iget p3, p2, Lajej;->b:I

    .line 251
    .line 252
    or-int/lit8 p3, p3, 0x4

    .line 253
    .line 254
    iput p3, p2, Lajej;->b:I

    .line 255
    .line 256
    iget-object p2, v6, Lpoy;->i:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz p2, :cond_8

    .line 259
    .line 260
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 261
    .line 262
    .line 263
    move-result p3

    .line 264
    if-eqz p3, :cond_8

    .line 265
    .line 266
    invoke-virtual {p1, p2}, Laixo;->d(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    invoke-virtual {p4}, Lpow;->a()Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_a

    .line 274
    .line 275
    iget-object p0, p0, Lpvy;->b:Lpot;

    .line 276
    .line 277
    iget-object p0, p0, Lpot;->i:Ljava/lang/Integer;

    .line 278
    .line 279
    if-eqz p0, :cond_9

    .line 280
    .line 281
    sget-wide p2, Laxwc;->a:J

    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    const/16 p0, 0x5a

    .line 287
    .line 288
    sget-object p2, Laxwe;->g:Laxwe;

    .line 289
    .line 290
    invoke-static {p0, p2}, Laxuh;->q(ILaxwe;)J

    .line 291
    .line 292
    .line 293
    move-result-wide p2

    .line 294
    sget-object p0, Laxwe;->d:Laxwe;

    .line 295
    .line 296
    invoke-static {p2, p3, p0}, Laxwc;->f(JLaxwe;)J

    .line 297
    .line 298
    .line 299
    move-result-wide p2

    .line 300
    new-instance v5, Ljava/lang/Long;

    .line 301
    .line 302
    invoke-direct {v5, p2, p3}, Ljava/lang/Long;-><init>(J)V

    .line 303
    .line 304
    .line 305
    :cond_9
    if-eqz v5, :cond_a

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide p2

    .line 311
    long-to-int p0, p2

    .line 312
    iget-object p2, p1, Laixo;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p2, Lajkr;

    .line 315
    .line 316
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 317
    .line 318
    .line 319
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 320
    .line 321
    check-cast p2, Lajej;

    .line 322
    .line 323
    iget p3, p2, Lajej;->b:I

    .line 324
    .line 325
    or-int/lit8 p3, p3, 0x8

    .line 326
    .line 327
    iput p3, p2, Lajej;->b:I

    .line 328
    .line 329
    iput p0, p2, Lajej;->g:I

    .line 330
    .line 331
    :cond_a
    iget-wide p2, v6, Lpoy;->a:J

    .line 332
    .line 333
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {p1, p0}, Laixo;->f(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Laixo;->b()Lajej;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    :cond_b
    return-object v1
.end method
