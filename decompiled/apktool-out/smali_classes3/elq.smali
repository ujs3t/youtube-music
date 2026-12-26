.class public Lelq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private A:Z

.field private B:Lemj;

.field private C:Ljava/util/concurrent/ExecutorService;

.field private final D:Ljava/util/concurrent/ExecutorService;

.field private final E:Ljava/lang/Long;

.field private final F:Lahim;

.field private volatile G:I

.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field public final c:Landroid/os/Handler;

.field public volatile d:Lelo;

.field public final e:Landroid/content/Context;

.field public final f:Lema;

.field public g:Z

.field public h:I

.field public i:Z

.field public volatile j:Ljava/lang/Boolean;

.field public volatile k:Lelw;

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/String;

.field public final n:Lahit;

.field public volatile o:Lenu;

.field public p:Laddm;

.field public volatile q:Lecw;

.field private final r:Ljava/lang/String;

.field private final s:Ljava/lang/String;

.field private volatile t:Lelv;

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Laddm;Landroid/content/Context;Lemj;Ljava/util/concurrent/ExecutorService;Lelp;)V
    .locals 8

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lelq;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lelq;->b:I

    .line 15
    .line 16
    new-instance v2, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lelq;->c:Landroid/os/Handler;

    .line 26
    .line 27
    iput v1, p0, Lelq;->h:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput v2, p0, Lelq;->G:I

    .line 31
    .line 32
    sget-object v3, Lahss;->a:Lahss;

    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lelq;->l:Ljava/util/List;

    .line 40
    .line 41
    new-instance v3, Ljava/util/Random;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/Random;->nextLong()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, p0, Lelq;->E:Ljava/lang/Long;

    .line 55
    .line 56
    sget v4, Lems;->a:I

    .line 57
    .line 58
    sget-object v4, Lemr;->a:Lems;

    .line 59
    .line 60
    iput-object v4, p0, Lelq;->q:Lecw;

    .line 61
    .line 62
    sget-object v4, Lahfz;->a:Lahit;

    .line 63
    .line 64
    iput-object v4, p0, Lelq;->n:Lahit;

    .line 65
    .line 66
    new-instance v5, Lahim;

    .line 67
    .line 68
    invoke-direct {v5, v4}, Lahim;-><init>(Lahit;)V

    .line 69
    .line 70
    .line 71
    iput-object v5, p0, Lelq;->F:Lahim;

    .line 72
    .line 73
    iput-object p1, p0, Lelq;->m:Ljava/lang/String;

    .line 74
    .line 75
    const-string p1, "9.2.1"

    .line 76
    .line 77
    iput-object p1, p0, Lelq;->r:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {}, Lelq;->F()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, p0, Lelq;->s:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p5, p0, Lelq;->D:Ljava/util/concurrent/ExecutorService;

    .line 86
    .line 87
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    iput-object p5, p0, Lelq;->e:Landroid/content/Context;

    .line 92
    .line 93
    iget v5, p6, Lelp;->f:I

    .line 94
    .line 95
    iput v5, p0, Lelq;->G:I

    .line 96
    .line 97
    sget-object v5, Lajrl;->a:Lajrl;

    .line 98
    .line 99
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v6, Lajrl;

    .line 109
    .line 110
    iget v7, v6, Lajrl;->b:I

    .line 111
    .line 112
    or-int/2addr v7, v2

    .line 113
    iput v7, v6, Lajrl;->b:I

    .line 114
    .line 115
    iput-object p1, v6, Lajrl;->c:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v4, :cond_0

    .line 118
    .line 119
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object p1, v5, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast p1, Lajrl;

    .line 125
    .line 126
    iget v2, p1, Lajrl;->b:I

    .line 127
    .line 128
    or-int/lit8 v2, v2, 0x2

    .line 129
    .line 130
    iput v2, p1, Lajrl;->b:I

    .line 131
    .line 132
    iput-object v4, p1, Lajrl;->d:Ljava/lang/String;

    .line 133
    .line 134
    :cond_0
    invoke-virtual {p5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast v2, Lajrl;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget v4, v2, Lajrl;->b:I

    .line 149
    .line 150
    or-int/lit8 v4, v4, 0x4

    .line 151
    .line 152
    iput v4, v2, Lajrl;->b:I

    .line 153
    .line 154
    iput-object p1, v2, Lajrl;->e:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object p1, v5, Lajkr;->instance:Lajkz;

    .line 164
    .line 165
    check-cast p1, Lajrl;

    .line 166
    .line 167
    iget v4, p1, Lajrl;->b:I

    .line 168
    .line 169
    or-int/lit8 v4, v4, 0x10

    .line 170
    .line 171
    iput v4, p1, Lajrl;->b:I

    .line 172
    .line 173
    iput-wide v2, p1, Lajrl;->g:J

    .line 174
    .line 175
    invoke-virtual {p0}, Lelq;->w()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-static {p1}, Lelq;->M(I)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v3, v5, Lajkr;->instance:Lajkz;

    .line 187
    .line 188
    check-cast v3, Lajrl;

    .line 189
    .line 190
    iget v4, v3, Lajrl;->b:I

    .line 191
    .line 192
    or-int/lit8 v4, v4, 0x40

    .line 193
    .line 194
    iput v4, v3, Lajrl;->b:I

    .line 195
    .line 196
    iput-boolean v2, v3, Lajrl;->i:Z

    .line 197
    .line 198
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 202
    .line 203
    check-cast v2, Lajrl;

    .line 204
    .line 205
    add-int/lit8 p1, p1, -0x1

    .line 206
    .line 207
    iput p1, v2, Lajrl;->r:I

    .line 208
    .line 209
    iget p1, v2, Lajrl;->b:I

    .line 210
    .line 211
    const v3, 0x8000

    .line 212
    .line 213
    .line 214
    or-int/2addr p1, v3

    .line 215
    iput p1, v2, Lajrl;->b:I

    .line 216
    .line 217
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 218
    .line 219
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 223
    .line 224
    check-cast v2, Lajrl;

    .line 225
    .line 226
    iget v3, v2, Lajrl;->b:I

    .line 227
    .line 228
    or-int/lit16 v3, v3, 0x80

    .line 229
    .line 230
    iput v3, v2, Lajrl;->b:I

    .line 231
    .line 232
    iput p1, v2, Lajrl;->j:I

    .line 233
    .line 234
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object p1, v5, Lajkr;->instance:Lajkz;

    .line 238
    .line 239
    check-cast p1, Lajrl;

    .line 240
    .line 241
    iget v2, p1, Lajrl;->b:I

    .line 242
    .line 243
    or-int/lit16 v2, v2, 0x200

    .line 244
    .line 245
    iput v2, p1, Lajrl;->b:I

    .line 246
    .line 247
    const-wide/32 v2, 0x3e6dcf63

    .line 248
    .line 249
    .line 250
    iput-wide v2, p1, Lajrl;->l:J

    .line 251
    .line 252
    invoke-static {v5, p3}, Lelq;->N(Lajkr;Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    :try_start_0
    invoke-virtual {p5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    invoke-virtual {p1, p3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 268
    .line 269
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 270
    .line 271
    .line 272
    iget-object p3, v5, Lajkr;->instance:Lajkz;

    .line 273
    .line 274
    check-cast p3, Lajrl;

    .line 275
    .line 276
    iget p5, p3, Lajrl;->b:I

    .line 277
    .line 278
    or-int/lit16 p5, p5, 0x100

    .line 279
    .line 280
    iput p5, p3, Lajrl;->b:I

    .line 281
    .line 282
    iput p1, p3, Lajrl;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    .line 284
    goto :goto_0

    .line 285
    :catchall_0
    move-exception p1

    .line 286
    const-string p3, "Error getting app version code."

    .line 287
    .line 288
    invoke-static {v0, p3, p1}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :goto_0
    iget-object p1, p0, Lelq;->e:Landroid/content/Context;

    .line 292
    .line 293
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    check-cast p3, Lajrl;

    .line 298
    .line 299
    new-instance p5, Lemh;

    .line 300
    .line 301
    invoke-direct {p5, p1, p3}, Lemh;-><init>(Landroid/content/Context;Lajrl;)V

    .line 302
    .line 303
    .line 304
    iput-object p5, p0, Lelq;->f:Lema;

    .line 305
    .line 306
    if-nez p4, :cond_1

    .line 307
    .line 308
    const-string p1, "Billing client should have a valid listener but the provided is null."

    .line 309
    .line 310
    invoke-static {v0, p1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_1
    iget-object p1, p0, Lelq;->e:Landroid/content/Context;

    .line 314
    .line 315
    new-instance p3, Lelo;

    .line 316
    .line 317
    invoke-direct {p3, p1, p4, p5}, Lelo;-><init>(Landroid/content/Context;Lemj;Lema;)V

    .line 318
    .line 319
    .line 320
    iput-object p3, p0, Lelq;->d:Lelo;

    .line 321
    .line 322
    iput-object p2, p0, Lelq;->p:Laddm;

    .line 323
    .line 324
    iput-object p4, p0, Lelq;->B:Lemj;

    .line 325
    .line 326
    iget-object p1, p0, Lelq;->e:Landroid/content/Context;

    .line 327
    .line 328
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    iget-object p1, p0, Lelq;->e:Landroid/content/Context;

    .line 332
    .line 333
    invoke-direct {p0, p1}, Lelq;->H(Landroid/content/Context;)V

    .line 334
    .line 335
    .line 336
    iget-object p0, p6, Lelp;->e:Lahit;

    .line 337
    .line 338
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lelp;)V
    .locals 7

    .line 339
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lelq;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lelq;->b:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lelq;->c:Landroid/os/Handler;

    iput v0, p0, Lelq;->h:I

    const/4 v1, 0x1

    iput v1, p0, Lelq;->G:I

    .line 340
    sget-object v2, Lahss;->a:Lahss;

    new-instance v2, Ljava/util/ArrayList;

    .line 341
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lelq;->l:Ljava/util/List;

    new-instance v2, Ljava/util/Random;

    .line 342
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lelq;->E:Ljava/lang/Long;

    .line 343
    sget v3, Lems;->a:I

    .line 344
    sget-object v3, Lemr;->a:Lems;

    iput-object v3, p0, Lelq;->q:Lecw;

    .line 345
    sget-object v3, Lahfz;->a:Lahit;

    iput-object v3, p0, Lelq;->n:Lahit;

    new-instance v4, Lahim;

    .line 346
    invoke-direct {v4, v3}, Lahim;-><init>(Lahit;)V

    iput-object v4, p0, Lelq;->F:Lahim;

    iput-object p1, p0, Lelq;->m:Ljava/lang/String;

    const-string p1, "9.2.1"

    iput-object p1, p0, Lelq;->r:Ljava/lang/String;

    .line 347
    invoke-static {}, Lelq;->F()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lelq;->s:Ljava/lang/String;

    iput-object p3, p0, Lelq;->D:Ljava/util/concurrent/ExecutorService;

    .line 348
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    iput-object p3, p0, Lelq;->e:Landroid/content/Context;

    iget v4, p4, Lelp;->f:I

    iput v4, p0, Lelq;->G:I

    .line 349
    sget-object v4, Lajrl;->a:Lajrl;

    .line 350
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    .line 351
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 352
    check-cast v5, Lajrl;

    iget v6, v5, Lajrl;->b:I

    or-int/2addr v6, v1

    iput v6, v5, Lajrl;->b:I

    iput-object p1, v5, Lajrl;->c:Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 353
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object p1, v4, Lajkr;->instance:Lajkz;

    .line 354
    check-cast p1, Lajrl;

    iget v1, p1, Lajrl;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lajrl;->b:I

    iput-object v3, p1, Lajrl;->d:Ljava/lang/String;

    .line 355
    :cond_0
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 356
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v1, v4, Lajkr;->instance:Lajkz;

    .line 357
    check-cast v1, Lajrl;

    .line 358
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lajrl;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, Lajrl;->b:I

    iput-object p1, v1, Lajrl;->e:Ljava/lang/String;

    .line 359
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 360
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object p1, v4, Lajkr;->instance:Lajkz;

    .line 361
    check-cast p1, Lajrl;

    iget v3, p1, Lajrl;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, p1, Lajrl;->b:I

    iput-wide v1, p1, Lajrl;->g:J

    .line 362
    invoke-virtual {p0}, Lelq;->w()I

    move-result p1

    invoke-static {p1}, Lelq;->M(I)Z

    move-result v1

    .line 363
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v2, v4, Lajkr;->instance:Lajkz;

    .line 364
    check-cast v2, Lajrl;

    iget v3, v2, Lajrl;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lajrl;->b:I

    iput-boolean v1, v2, Lajrl;->i:Z

    .line 365
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v1, v4, Lajkr;->instance:Lajkz;

    .line 366
    check-cast v1, Lajrl;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lajrl;->r:I

    iget p1, v1, Lajrl;->b:I

    const v2, 0x8000

    or-int/2addr p1, v2

    iput p1, v1, Lajrl;->b:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 367
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v1, v4, Lajkr;->instance:Lajkz;

    .line 368
    check-cast v1, Lajrl;

    iget v2, v1, Lajrl;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lajrl;->b:I

    iput p1, v1, Lajrl;->j:I

    .line 369
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object p1, v4, Lajkr;->instance:Lajkz;

    .line 370
    check-cast p1, Lajrl;

    iget v1, p1, Lajrl;->b:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p1, Lajrl;->b:I

    const-wide/32 v1, 0x3e6dcf63

    iput-wide v1, p1, Lajrl;->l:J

    .line 371
    invoke-static {v4, p2}, Lelq;->N(Lajkr;Landroid/content/Context;)V

    .line 372
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 373
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    .line 374
    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 375
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object p2, v4, Lajkr;->instance:Lajkz;

    .line 376
    check-cast p2, Lajrl;

    iget p3, p2, Lajrl;->b:I

    or-int/lit16 p3, p3, 0x100

    iput p3, p2, Lajrl;->b:I

    iput p1, p2, Lajrl;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 377
    const-string p2, "BillingClient"

    const-string p3, "Error getting app version code."

    .line 378
    invoke-static {p2, p3, p1}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 379
    :goto_0
    iget-object p1, p0, Lelq;->e:Landroid/content/Context;

    .line 380
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lajrl;

    new-instance p3, Lemh;

    .line 381
    invoke-direct {p3, p1, p2}, Lemh;-><init>(Landroid/content/Context;Lajrl;)V

    iput-object p3, p0, Lelq;->f:Lema;

    iget-object p1, p0, Lelq;->e:Landroid/content/Context;

    .line 382
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object p1, p0, Lelq;->e:Landroid/content/Context;

    .line 383
    invoke-direct {p0, p1}, Lelq;->H(Landroid/content/Context;)V

    iget-object p0, p4, Lelp;->e:Lahit;

    return-void
.end method

.method private final E(I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lelq;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lelq;->M(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lelq;->J()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lelr;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lelr;-><init>(Lelq;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lwj;->h(Lenh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget p0, Lemu;->a:I

    .line 28
    .line 29
    sget-object p0, Lemf;->f:Leme;

    .line 30
    .line 31
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    return-object p0
.end method

.method private static F()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.android.billingclient.ktx.BuildConfig"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "VERSION_NAME"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-object v1, v0

    .line 22
    :goto_0
    return-object v1
.end method

.method private final G(Lajre;Lemb;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lelq;->f:Lema;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lema;->b(Lajre;Lemb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    const-string p1, "BillingClient"

    .line 9
    .line 10
    const-string p2, "Unable to log."

    .line 11
    .line 12
    invoke-static {p1, p2, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private final H(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p1}, Lqnz;->b(Landroid/content/Context;)Lqnz;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object p1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1}, Lqnz;->f()Ldia;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p1}, Lavyv;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v2, "PLAY_BILLING_LIBRARY"

    .line 20
    .line 21
    filled-new-array {v2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v1, v1, Ldia;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Llsw;

    .line 28
    .line 29
    invoke-virtual {v1, p1, v0, v2}, Llsw;->e(Ljava/lang/String;I[Ljava/lang/String;)Llwf;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Ldia;->v(Llwf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-static {p1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    new-instance v1, Ladye;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ladye;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lelq;->h()Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p1, v1, p0}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final declared-synchronized I()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lelq;->C:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lelq;->D:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lelq;->C:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0
.end method

.method private final J()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lelq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lelq;->b:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lelq;->o:Lenu;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lelq;->t:Lelv;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    return v3

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0
.end method

.method private final K(II)Leme;
    .locals 5

    .line 1
    sget v0, Lemu;->a:I

    .line 2
    .line 3
    sget-object v0, Lajrf;->a:Lajrf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Lajrf;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    iput v2, v1, Lajrf;->e:I

    .line 18
    .line 19
    iget v2, v1, Lajrf;->b:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    or-int/2addr v2, v3

    .line 23
    iput v2, v1, Lajrf;->b:I

    .line 24
    .line 25
    sget-object v1, Lajrt;->a:Lajrt;

    .line 26
    .line 27
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v2, Lajrt;

    .line 37
    .line 38
    iget v4, v2, Lajrt;->b:I

    .line 39
    .line 40
    or-int/lit8 v4, v4, 0x2

    .line 41
    .line 42
    iput v4, v2, Lajrt;->b:I

    .line 43
    .line 44
    iput-boolean v3, v2, Lajrt;->c:Z

    .line 45
    .line 46
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v2, Lajrt;

    .line 52
    .line 53
    iget v4, v2, Lajrt;->b:I

    .line 54
    .line 55
    or-int/lit8 v4, v4, 0x8

    .line 56
    .line 57
    iput v4, v2, Lajrt;->b:I

    .line 58
    .line 59
    if-gtz p1, :cond_0

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    :cond_0
    iput-boolean v3, v2, Lajrt;->e:Z

    .line 63
    .line 64
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v2, Lajrt;

    .line 70
    .line 71
    iget v3, v2, Lajrt;->b:I

    .line 72
    .line 73
    or-int/lit8 v3, v3, 0x10

    .line 74
    .line 75
    iput v3, v2, Lajrt;->b:I

    .line 76
    .line 77
    iput p1, v2, Lajrt;->f:I

    .line 78
    .line 79
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast p1, Lajrt;

    .line 85
    .line 86
    add-int/lit8 p2, p2, -0x1

    .line 87
    .line 88
    iput p2, p1, Lajrt;->h:I

    .line 89
    .line 90
    iget p2, p1, Lajrt;->b:I

    .line 91
    .line 92
    or-int/lit8 p2, p2, 0x40

    .line 93
    .line 94
    iput p2, p1, Lajrt;->b:I

    .line 95
    .line 96
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast p1, Lajrf;

    .line 102
    .line 103
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lajrt;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-object p2, p1, Lajrf;->d:Ljava/lang/Object;

    .line 113
    .line 114
    const/4 p2, 0x3

    .line 115
    iput p2, p1, Lajrf;->c:I

    .line 116
    .line 117
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lajrf;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lelq;->l(Lajrf;)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lemf;->f:Leme;

    .line 127
    .line 128
    return-object p0
.end method

.method private final L(IILeme;Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p2, p3, p4}, Lelz;->c(IILeme;Ljava/lang/String;)Lajre;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lelq;->k(Lajre;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    const-string p1, "BillingClient"

    .line 11
    .line 12
    const-string p2, "Unable to log."

    .line 13
    .line 14
    invoke-static {p1, p2, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private static M(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    :goto_0
    return p0
.end method

.method private static N(Lajkr;Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/ActivityManager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 20
    .line 21
    const-wide/32 v2, 0x100000

    .line 22
    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    long-to-int p1, v0

    .line 26
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v0, Lajrl;

    .line 32
    .line 33
    sget-object v1, Lajrl;->a:Lajrl;

    .line 34
    .line 35
    iget v1, v0, Lajrl;->b:I

    .line 36
    .line 37
    or-int/lit16 v1, v1, 0x4000

    .line 38
    .line 39
    iput v1, v0, Lajrl;->b:I

    .line 40
    .line 41
    iput p1, v0, Lajrl;->q:I

    .line 42
    .line 43
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v0, Lajrl;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v1, v0, Lajrl;->b:I

    .line 56
    .line 57
    or-int/lit16 v1, v1, 0x400

    .line 58
    .line 59
    iput v1, v0, Lajrl;->b:I

    .line 60
    .line 61
    iput-object p1, v0, Lajrl;->m:Ljava/lang/String;

    .line 62
    .line 63
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast v0, Lajrl;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget v1, v0, Lajrl;->b:I

    .line 76
    .line 77
    or-int/lit16 v1, v1, 0x800

    .line 78
    .line 79
    iput v1, v0, Lajrl;->b:I

    .line 80
    .line 81
    iput-object p1, v0, Lajrl;->n:Ljava/lang/String;

    .line 82
    .line 83
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v0, Lajrl;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget v1, v0, Lajrl;->b:I

    .line 96
    .line 97
    or-int/lit16 v1, v1, 0x1000

    .line 98
    .line 99
    iput v1, v0, Lajrl;->b:I

    .line 100
    .line 101
    iput-object p1, v0, Lajrl;->o:Ljava/lang/String;

    .line 102
    .line 103
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast p0, Lajrl;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget v0, p0, Lajrl;->b:I

    .line 116
    .line 117
    or-int/lit16 v0, v0, 0x2000

    .line 118
    .line 119
    iput v0, p0, Lajrl;->b:I

    .line 120
    .line 121
    iput-object p1, p0, Lajrl;->p:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception p0

    .line 125
    const-string p1, "BillingClient"

    .line 126
    .line 127
    const-string v0, "Runtime error while populating device info."

    .line 128
    .line 129
    invoke-static {p1, v0, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_0
    :goto_0
    return-void
.end method

.method private final O(ILeme;Ljava/lang/String;JZ)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {p1, v0, p2, p3}, Lelz;->c(IILeme;Ljava/lang/String;)Lajre;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-direct {p0}, Lelq;->R()Ltoa;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iput-object p3, p2, Ltoa;->e:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iput-object p3, p2, Ltoa;->b:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p3, Lemb;

    .line 23
    .line 24
    invoke-direct {p3, p2}, Lemb;-><init>(Ltoa;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p3}, Lelq;->G(Lajre;Lemb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    const-string p1, "BillingClient"

    .line 33
    .line 34
    const-string p2, "Unable to log."

    .line 35
    .line 36
    invoke-static {p1, p2, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private final P(ILeme;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {p1, v0, p2}, Lelz;->b(IILeme;)Lajre;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-direct {p0}, Lelq;->R()Ltoa;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iput-object p3, p2, Ltoa;->e:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p3, Lemb;

    .line 17
    .line 18
    invoke-direct {p3, p2}, Lemb;-><init>(Ltoa;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p3}, Lelq;->G(Lajre;Lemb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    const-string p1, "BillingClient"

    .line 27
    .line 28
    const-string p2, "Unable to log."

    .line 29
    .line 30
    invoke-static {p1, p2, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private final Q(ILeme;JZ)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {p1, v0, p2}, Lelz;->b(IILeme;)Lajre;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-direct {p0}, Lelq;->R()Ltoa;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iput-object p3, p2, Ltoa;->e:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iput-object p3, p2, Ltoa;->b:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p3, Lemb;

    .line 23
    .line 24
    invoke-direct {p3, p2}, Lemb;-><init>(Ltoa;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p3}, Lelq;->G(Lajre;Lemb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    const-string p1, "BillingClient"

    .line 33
    .line 34
    const-string p2, "Unable to log."

    .line 35
    .line 36
    invoke-static {p1, p2, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private final R()Ltoa;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lelq;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ltoa;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lelq;->h:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v1, Ltoa;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v0}, Lelq;->M(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v1, Ltoa;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iput v0, v1, Ltoa;->a:I

    .line 29
    .line 30
    return-object v1
.end method

.method public static f(Ljava/lang/Exception;)Leme;
    .locals 0

    .line 1
    instance-of p0, p0, Landroid/os/DeadObjectException;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lemf;->g:Leme;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lemf;->e:Leme;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final synthetic A(Lvug;Landroid/app/Activity;Landroid/os/ResultReceiver;)V
    .locals 6

    .line 1
    const/16 v0, 0x4a

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lelq;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :try_start_1
    iget-object v2, p0, Lelq;->o:Lenu;

    .line 7
    .line 8
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    :try_start_2
    sget-object p2, Lemf;->g:Leme;

    .line 12
    .line 13
    const/16 p3, 0x77

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, p1, p2, p3, v1}, Lelq;->B(Lvug;Leme;ILjava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v1, p0, Lelq;->e:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lelq;->d()Lemd;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lemu;->c(Lemd;)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Lluy;

    .line 35
    .line 36
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-direct {v5, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {v4, v5, p3, p2}, Lluy;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/ResultReceiver;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lgbq;->c()Landroid/os/Parcel;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/16 p3, 0x15

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v3}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v4}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 61
    .line 62
    .line 63
    const/16 p3, 0x641

    .line 64
    .line 65
    invoke-virtual {v2, p3, p2}, Lgbq;->f(ILandroid/os/Parcel;)V
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    :try_start_4
    throw p2
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 71
    :catchall_0
    move-exception p2

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p2

    .line 74
    sget-object p3, Lemf;->e:Leme;

    .line 75
    .line 76
    invoke-virtual {p0, p1, p3, v0, p2}, Lelq;->B(Lvug;Leme;ILjava/lang/Exception;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_1
    move-exception p2

    .line 81
    sget-object p3, Lemf;->g:Leme;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p3, v0, p2}, Lelq;->B(Lvug;Leme;ILjava/lang/Exception;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method

.method public final B(Lvug;Leme;ILjava/lang/Exception;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {p4}, Lelz;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-direct {p0, p3, v0, p2, p4}, Lelq;->L(IILeme;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lvug;->b(Leme;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final synthetic C(Lvug;)V
    .locals 14

    .line 1
    const/16 v0, 0x46

    .line 2
    .line 3
    :try_start_0
    sget-wide v1, Lemg;->c:J

    .line 4
    .line 5
    iget-object v3, p0, Lelq;->n:Lahit;

    .line 6
    .line 7
    invoke-static {v3}, Lahim;->b(Lahit;)Lahim;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget v4, Lemg;->d:I
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    move-wide v6, v1

    .line 15
    :goto_0
    if-gt v5, v4, :cond_5

    .line 16
    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    :try_start_1
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    cmp-long v10, v6, v8

    .line 24
    .line 25
    if-gtz v10, :cond_0

    .line 26
    .line 27
    const-string v6, "BillingClient"

    .line 28
    .line 29
    const-string v7, "No time remaining for reconnection attempt."

    .line 30
    .line 31
    invoke-static {v6, v7}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lelq;->J()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    invoke-direct {p0, v5}, Lelq;->E(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    invoke-interface {v10, v6, v7, v11}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Leme;

    .line 51
    .line 52
    iget v6, v6, Leme;->a:I

    .line 53
    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    sget v6, Lemu;->a:I

    .line 57
    .line 58
    invoke-direct {p0}, Lelq;->J()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    const-string v7, "BillingClient"

    .line 65
    .line 66
    const-string v10, "Reconnection failed with result: "

    .line 67
    .line 68
    invoke-static {v6, v10}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v7, v6}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v6

    .line 77
    :try_start_2
    instance-of v7, v6, Ljava/lang/InterruptedException;

    .line 78
    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7}, Ljava/lang/Thread;->interrupt()V

    .line 86
    .line 87
    .line 88
    :cond_2
    const-string v7, "BillingClient"

    .line 89
    .line 90
    const-string v10, "Error during reconnection attempt: "

    .line 91
    .line 92
    invoke-static {v7, v10, v6}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 96
    .line 97
    invoke-virtual {v3, v6}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    sub-long v6, v1, v6

    .line 102
    .line 103
    add-int/lit8 v10, v5, -0x1

    .line 104
    .line 105
    int-to-double v10, v10

    .line 106
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 107
    .line 108
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    double-to-long v10, v10

    .line 113
    const-wide/16 v12, 0x3e8

    .line 114
    .line 115
    mul-long/2addr v10, v12

    .line 116
    cmp-long v12, v6, v10

    .line 117
    .line 118
    if-gez v12, :cond_3

    .line 119
    .line 120
    const-string v1, "BillingClient"

    .line 121
    .line 122
    const-string v2, "Reconnection failed due to timeout limit reached."

    .line 123
    .line 124
    invoke-static {v1, v2}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lelq;->J()Z

    .line 128
    .line 129
    .line 130
    move-result v1
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 131
    goto :goto_4

    .line 132
    :cond_3
    if-ge v5, v4, :cond_4

    .line 133
    .line 134
    cmp-long v8, v10, v8

    .line 135
    .line 136
    if-lez v8, :cond_4

    .line 137
    .line 138
    :try_start_3
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 142
    .line 143
    invoke-virtual {v3, v6}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v6
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 147
    sub-long v6, v1, v6

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_1
    move-exception v1

    .line 151
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 156
    .line 157
    .line 158
    const-string v2, "BillingClient"

    .line 159
    .line 160
    const-string v3, "Error sleeping during reconnection attempt: "

    .line 161
    .line 162
    invoke-static {v2, v3, v1}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_5
    :goto_3
    const-string v1, "BillingClient"

    .line 171
    .line 172
    const-string v2, "Max retries reached."

    .line 173
    .line 174
    invoke-static {v1, v2}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Lelq;->J()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    :goto_4
    const/4 v2, 0x0

    .line 182
    if-nez v1, :cond_6

    .line 183
    .line 184
    sget-object v1, Lemf;->g:Leme;

    .line 185
    .line 186
    const/4 v3, 0x2

    .line 187
    invoke-virtual {p0, p1, v1, v3, v2}, Lelq;->D(Lvug;Leme;ILjava/lang/Exception;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_6
    iget-boolean v1, p0, Lelq;->i:Z

    .line 192
    .line 193
    if-nez v1, :cond_7

    .line 194
    .line 195
    const-string v1, "BillingClient"

    .line 196
    .line 197
    const-string v3, "Current client doesn\'t support alternative billing only."

    .line 198
    .line 199
    invoke-static {v1, v3}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lemf;->m:Leme;

    .line 203
    .line 204
    const/16 v3, 0x42

    .line 205
    .line 206
    invoke-virtual {p0, p1, v1, v3, v2}, Lelq;->D(Lvug;Leme;ILjava/lang/Exception;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_7
    iget-object v1, p0, Lelq;->a:Ljava/lang/Object;

    .line 211
    .line 212
    monitor-enter v1
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 213
    :try_start_5
    iget-object v3, p0, Lelq;->o:Lenu;

    .line 214
    .line 215
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 216
    if-nez v3, :cond_8

    .line 217
    .line 218
    :try_start_6
    sget-object v1, Lemf;->g:Leme;

    .line 219
    .line 220
    const/16 v3, 0x77

    .line 221
    .line 222
    invoke-virtual {p0, p1, v1, v3, v2}, Lelq;->D(Lvug;Leme;ILjava/lang/Exception;)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    iget-object v1, p0, Lelq;->e:Landroid/content/Context;

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {p0}, Lelq;->d()Lemd;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2}, Lemu;->c(Lemd;)Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    new-instance v4, Lens;

    .line 241
    .line 242
    iget-object v5, p0, Lelq;->f:Lema;

    .line 243
    .line 244
    iget v6, p0, Lelq;->h:I

    .line 245
    .line 246
    invoke-direct {v4, p1, v5, v6}, Lens;-><init>(Lvug;Lema;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Lgbq;->c()Landroid/os/Parcel;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const/16 v6, 0x15

    .line 254
    .line 255
    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v5, v2}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v5, v4}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 265
    .line 266
    .line 267
    const/16 v1, 0x5dd

    .line 268
    .line 269
    invoke-virtual {v3, v1, v5}, Lgbq;->f(ILandroid/os/Parcel;)V
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :goto_5
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 274
    :try_start_8
    throw v2
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 275
    :catchall_0
    move-exception v2

    .line 276
    goto :goto_5

    .line 277
    :catch_2
    move-exception v1

    .line 278
    sget-object v2, Lemf;->e:Leme;

    .line 279
    .line 280
    invoke-virtual {p0, p1, v2, v0, v1}, Lelq;->D(Lvug;Leme;ILjava/lang/Exception;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :catch_3
    move-exception v1

    .line 285
    sget-object v2, Lemf;->g:Leme;

    .line 286
    .line 287
    invoke-virtual {p0, p1, v2, v0, v1}, Lelq;->D(Lvug;Leme;ILjava/lang/Exception;)V

    .line 288
    .line 289
    .line 290
    :goto_6
    return-void
.end method

.method public final D(Lvug;Leme;ILjava/lang/Exception;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-static {p4}, Lelz;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-direct {p0, p3, v0, p2, p4}, Lelq;->L(IILeme;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p1, p2, p0}, Lvug;->c(Leme;Lejl;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lelq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lelq;->b:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public final synthetic b(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lelq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lelq;->o:Lenu;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_2
    sget-object p0, Lemf;->g:Leme;

    .line 10
    .line 11
    const/16 p1, 0x77

    .line 12
    .line 13
    invoke-static {p0, p1}, Lemu;->i(Leme;I)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p0, p0, Lelq;->e:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1}, Lgbq;->c()Landroid/os/Parcel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 50
    .line 51
    invoke-static {p1, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    :try_start_4
    throw p0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    sget-object p1, Lemf;->e:Leme;

    .line 67
    .line 68
    invoke-static {p0}, Lelz;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p1, p0}, Lemu;->j(Leme;Ljava/lang/String;)Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception p0

    .line 78
    sget-object p1, Lemf;->g:Leme;

    .line 79
    .line 80
    invoke-static {p0}, Lelz;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p1, p0}, Lemu;->j(Leme;Ljava/lang/String;)Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_1
    return-object p0
.end method

.method public final c()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lelq;->c:Landroid/os/Handler;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method public final d()Lemd;
    .locals 3

    .line 1
    new-instance v0, Lemc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "9.2.1"

    .line 7
    .line 8
    iput-object v1, v0, Lemc;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lelq;->s:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lemc;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lelq;->E:Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v0, Lemc;->c:J

    .line 21
    .line 22
    iget-object p0, p0, Lelq;->m:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p0, v0, Lemc;->d:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p0, Lemd;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lemd;-><init>(Lemc;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final e()Leme;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    filled-new-array {v1, v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lelq;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    :try_start_0
    aget v3, v0, v1

    .line 14
    .line 15
    iget v4, p0, Lelq;->b:I

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object p0, Lemf;->g:Leme;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    sget-object p0, Lemf;->e:Leme;

    .line 28
    .line 29
    :goto_1
    return-object p0

    .line 30
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_2
.end method

.method public final g()Ljava/lang/Long;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lelq;->F:Lahim;

    .line 2
    .line 3
    iget-boolean v1, v0, Lahim;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lahim;->f()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lelq;->F:Lahim;

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    const-string v0, "BillingClient"

    .line 25
    .line 26
    const-string v1, "Exception getting connected duration."

    .line 27
    .line 28
    invoke-static {v0, v1, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return-object p0
.end method

.method public final declared-synchronized h()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lelq;->C:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lelq;->D:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    .line 14
    sget v1, Lemu;->a:I

    .line 15
    .line 16
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 19
    .line 20
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v7, Lmkt;

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    invoke-direct {v7, v8}, Lmkt;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, 0x5

    .line 30
    .line 31
    move v2, v1

    .line 32
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-object v0, p0, Lelq;->C:Ljava/util/concurrent/ExecutorService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    :goto_0
    return-object v0

    .line 42
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1
.end method

.method public final i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lelq;->h()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    long-to-double p1, p2

    .line 10
    new-instance p3, Ldrg;

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    invoke-direct {p3, p0, p4, v0}, Ldrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr p1, v0

    .line 23
    double-to-long p1, p1

    .line 24
    invoke-virtual {p5, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    const-string p1, "BillingClient"

    .line 30
    .line 31
    const-string p2, "Async task throws exception!"

    .line 32
    .line 33
    invoke-static {p1, p2, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    :goto_0
    return-object p0
.end method

.method public j()V
    .locals 8

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lelz;->e(I)Lajrf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lelq;->l(Lajrf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    const-string v1, "BillingClient"

    .line 13
    .line 14
    const-string v2, "Unable to log."

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lelq;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_1
    invoke-virtual {p0}, Lelq;->g()Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 26
    :try_start_2
    iget-object v2, p0, Lelq;->d:Lelo;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lelq;->d:Lelo;

    .line 31
    .line 32
    iget-object v3, v2, Lelo;->d:Leln;

    .line 33
    .line 34
    iget-object v4, v2, Lelo;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Leln;->b(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v2, Lelo;->e:Leln;

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Leln;->b(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_1
    move-exception v2

    .line 46
    :try_start_3
    const-string v3, "BillingClient"

    .line 47
    .line 48
    const-string v4, "There was an exception while shutting down broadcast manager while ending connection!"

    .line 49
    .line 50
    invoke-static {v3, v4, v2}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_1
    :try_start_4
    sget v2, Lemu;->a:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lelq;->s()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_2
    move-exception v2

    .line 60
    :try_start_5
    const-string v3, "BillingClient"

    .line 61
    .line 62
    const-string v4, "There was an exception while unbinding from the service while ending connection!"

    .line 63
    .line 64
    invoke-static {v3, v4, v2}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 65
    .line 66
    .line 67
    :goto_2
    const/4 v2, 0x3

    .line 68
    const/4 v3, 0x0

    .line 69
    :try_start_6
    invoke-direct {p0}, Lelq;->I()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :catchall_3
    move-exception v4

    .line 74
    :try_start_7
    const-string v5, "BillingClient"

    .line 75
    .line 76
    const-string v6, "There was an exception while shutting down the executor service while ending connection!"

    .line 77
    .line 78
    invoke-static {v5, v6, v4}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 79
    .line 80
    .line 81
    :goto_3
    :try_start_8
    invoke-virtual {p0, v2}, Lelq;->o(I)V

    .line 82
    .line 83
    .line 84
    iput-object v3, p0, Lelq;->k:Lelw;

    .line 85
    .line 86
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    :try_start_9
    iget-object v0, p0, Lelq;->f:Lema;

    .line 90
    .line 91
    sget-object v2, Lajrs;->a:Lajrs;

    .line 92
    .line 93
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast v4, Lajrs;

    .line 103
    .line 104
    const/4 v5, 0x2

    .line 105
    iput v5, v4, Lajrs;->c:I

    .line 106
    .line 107
    iget v6, v4, Lajrs;->b:I

    .line 108
    .line 109
    or-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    iput v6, v4, Lajrs;->b:I

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v1, Lajrs;

    .line 123
    .line 124
    iget v4, v1, Lajrs;->b:I

    .line 125
    .line 126
    or-int/2addr v4, v5

    .line 127
    iput v4, v1, Lajrs;->b:I

    .line 128
    .line 129
    iput-wide v6, v1, Lajrs;->d:J

    .line 130
    .line 131
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lajrs;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 136
    .line 137
    if-eqz v1, :cond_1

    .line 138
    .line 139
    :try_start_a
    sget-object v2, Lajro;->a:Lajro;

    .line 140
    .line 141
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v4, v0

    .line 146
    check-cast v4, Lemh;

    .line 147
    .line 148
    iget-object v4, v4, Lemh;->b:Lajrl;

    .line 149
    .line 150
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 154
    .line 155
    check-cast v5, Lajro;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iput-object v4, v5, Lajro;->e:Lajrl;

    .line 161
    .line 162
    iget v4, v5, Lajro;->b:I

    .line 163
    .line 164
    or-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    iput v4, v5, Lajro;->b:I

    .line 167
    .line 168
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast v4, Lajro;

    .line 174
    .line 175
    iput-object v1, v4, Lajro;->d:Ljava/lang/Object;

    .line 176
    .line 177
    const/16 v1, 0x9

    .line 178
    .line 179
    iput v1, v4, Lajro;->c:I

    .line 180
    .line 181
    check-cast v0, Lemh;

    .line 182
    .line 183
    iget-object v0, v0, Lemh;->c:Lfru;

    .line 184
    .line 185
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lajro;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lfru;->a(Lajro;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :catchall_4
    move-exception v0

    .line 196
    :try_start_b
    const-string v1, "BillingLogger"

    .line 197
    .line 198
    const-string v2, "Unable to log."

    .line 199
    .line 200
    invoke-static {v1, v2, v0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :catchall_5
    move-exception v0

    .line 205
    const-string v1, "BillingClient"

    .line 206
    .line 207
    const-string v2, "Unable to log."

    .line 208
    .line 209
    invoke-static {v1, v2, v0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :cond_1
    :goto_4
    iget-object v1, p0, Lelq;->a:Ljava/lang/Object;

    .line 213
    .line 214
    monitor-enter v1

    .line 215
    :try_start_c
    iget-object p0, p0, Lelq;->l:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_2

    .line 222
    .line 223
    new-instance v3, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 229
    .line 230
    .line 231
    :cond_2
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 232
    if-eqz v3, :cond_3

    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    const/4 v0, 0x0

    .line 239
    :goto_5
    if-ge v0, p0, :cond_3

    .line 240
    .line 241
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lelw;

    .line 246
    .line 247
    :try_start_d
    sget-object v2, Lemf;->g:Leme;

    .line 248
    .line 249
    invoke-interface {v1, v2}, Lelw;->b(Leme;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :catchall_6
    move-exception v1

    .line 254
    const-string v2, "BillingClient"

    .line 255
    .line 256
    const-string v4, "Exception while calling parked onBillingSetupFinished."

    .line 257
    .line 258
    invoke-static {v2, v4, v1}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_3
    return-void

    .line 265
    :goto_7
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 266
    throw p0

    .line 267
    :catchall_7
    move-exception p0

    .line 268
    goto :goto_7

    .line 269
    :catchall_8
    move-exception v1

    .line 270
    :try_start_f
    invoke-virtual {p0, v2}, Lelq;->o(I)V

    .line 271
    .line 272
    .line 273
    iput-object v3, p0, Lelq;->k:Lelw;

    .line 274
    .line 275
    throw v1

    .line 276
    :goto_8
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 277
    throw p0

    .line 278
    :catchall_9
    move-exception p0

    .line 279
    goto :goto_8
.end method

.method public final k(Lajre;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lelq;->f:Lema;

    .line 2
    .line 3
    invoke-direct {p0}, Lelq;->R()Ltoa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v1, Lemb;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lemb;-><init>(Ltoa;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1, v1}, Lema;->b(Lajre;Lemb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    const-string p1, "BillingClient"

    .line 18
    .line 19
    const-string v0, "Unable to log."

    .line 20
    .line 21
    invoke-static {p1, v0, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final l(Lajrf;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lelq;->f:Lema;

    .line 2
    .line 3
    invoke-direct {p0}, Lelq;->R()Ltoa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v1, Lemb;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lemb;-><init>(Ltoa;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1, v1}, Lema;->c(Lajrf;Lemb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    const-string p1, "BillingClient"

    .line 18
    .line 19
    const-string v0, "Unable to log."

    .line 20
    .line 21
    invoke-static {p1, v0, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final m(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lelq;->c:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final n(I)V
    .locals 3

    .line 1
    iput p1, p0, Lelq;->h:I

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    iput-boolean v0, p0, Lelq;->A:Z

    .line 13
    .line 14
    const/16 v0, 0x15

    .line 15
    .line 16
    if-lt p1, v0, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v0, v2

    .line 21
    :goto_1
    iput-boolean v0, p0, Lelq;->i:Z

    .line 22
    .line 23
    const/16 v0, 0x11

    .line 24
    .line 25
    if-lt p1, v0, :cond_2

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v0, v2

    .line 30
    :goto_2
    iput-boolean v0, p0, Lelq;->z:Z

    .line 31
    .line 32
    const/16 v0, 0x10

    .line 33
    .line 34
    if-lt p1, v0, :cond_3

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move v0, v2

    .line 39
    :goto_3
    iput-boolean v0, p0, Lelq;->y:Z

    .line 40
    .line 41
    const/16 v0, 0xf

    .line 42
    .line 43
    if-lt p1, v0, :cond_4

    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move v0, v2

    .line 48
    :goto_4
    iput-boolean v0, p0, Lelq;->x:Z

    .line 49
    .line 50
    const/16 v0, 0xe

    .line 51
    .line 52
    if-lt p1, v0, :cond_5

    .line 53
    .line 54
    move v0, v1

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move v0, v2

    .line 57
    :goto_5
    iput-boolean v0, p0, Lelq;->w:Z

    .line 58
    .line 59
    const/16 v0, 0x9

    .line 60
    .line 61
    if-lt p1, v0, :cond_6

    .line 62
    .line 63
    move v0, v1

    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move v0, v2

    .line 66
    :goto_6
    iput-boolean v0, p0, Lelq;->v:Z

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    if-ge p1, v0, :cond_7

    .line 70
    .line 71
    move v1, v2

    .line 72
    :cond_7
    iput-boolean v1, p0, Lelq;->u:Z

    .line 73
    .line 74
    return-void
.end method

.method public final o(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lelq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lelq;->b:I

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v1, Lemu;->a:I

    .line 12
    .line 13
    iput p1, p0, Lelq;->b:I

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    :goto_0
    return-void

    .line 17
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1
.end method

.method public final p(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    iget-object p1, p0, Lelq;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget v0, p0, Lelq;->b:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Lelq;->o(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lelq;->F:Lahim;

    .line 18
    .line 19
    invoke-virtual {v0}, Lahim;->d()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lahim;->e()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lelq;->d:Lelo;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lelq;->d:Lelo;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-boolean p0, p0, Lelq;->i:Z

    .line 37
    .line 38
    new-instance p1, Landroid/content/IntentFilter;

    .line 39
    .line 40
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 41
    .line 42
    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/content/IntentFilter;

    .line 46
    .line 47
    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-boolean p0, v0, Lelo;->f:Z

    .line 58
    .line 59
    iget-object p0, v0, Lelo;->e:Leln;

    .line 60
    .line 61
    iget-object v2, v0, Lelo;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {p0, v2, v1}, Leln;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 64
    .line 65
    .line 66
    iget-boolean p0, v0, Lelo;->f:Z

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    iget-object p0, v0, Lelo;->d:Leln;

    .line 71
    .line 72
    invoke-virtual {p0, v2, p1}, Leln;->c(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget-object p0, v0, Lelo;->d:Leln;

    .line 77
    .line 78
    invoke-virtual {p0, v2, p1}, Leln;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 p1, 0x0

    .line 87
    invoke-virtual {p0, p1}, Lelq;->o(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_2
    return-void
.end method

.method public q(Lelw;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lelq;->r(Lelw;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final r(Lelw;I)V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lelq;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v3

    .line 11
    :try_start_0
    invoke-direct {p0}, Lelq;->J()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p2, v2}, Lelq;->K(II)Leme;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    monitor-exit v3

    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_1
    sget-boolean v4, Lemg;->f:Z

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 31
    :try_start_1
    iget v4, p0, Lelq;->b:I

    .line 32
    .line 33
    if-ne v4, v6, :cond_2

    .line 34
    .line 35
    const-string p2, "BillingClient"

    .line 36
    .line 37
    const-string v0, "Client is already in the process of connecting to billing service, queuing listener."

    .line 38
    .line 39
    invoke-static {p2, v0}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lelq;->l:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_2
    :try_start_3
    monitor-exit v3

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    :try_start_4
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget v4, p0, Lelq;->b:I

    .line 58
    .line 59
    if-ne v4, v6, :cond_4

    .line 60
    .line 61
    const-string v0, "BillingClient"

    .line 62
    .line 63
    const-string v1, "Client is already in the process of connecting to billing service."

    .line 64
    .line 65
    invoke-static {v0, v1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v5, Lemf;->c:Leme;

    .line 69
    .line 70
    const/16 v1, 0x25

    .line 71
    .line 72
    invoke-virtual {p0, v1, v5, p2, v2}, Lelq;->x(ILeme;II)V

    .line 73
    .line 74
    .line 75
    monitor-exit v3

    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_4
    :goto_2
    iget v4, p0, Lelq;->b:I

    .line 79
    .line 80
    if-ne v4, v0, :cond_5

    .line 81
    .line 82
    const-string v0, "BillingClient"

    .line 83
    .line 84
    const-string v1, "Client was already closed and can\'t be reused. Please create another instance."

    .line 85
    .line 86
    invoke-static {v0, v1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v5, Lemf;->g:Leme;

    .line 90
    .line 91
    const/16 v1, 0x26

    .line 92
    .line 93
    invoke-virtual {p0, v1, v5, p2, v2}, Lelq;->x(ILeme;II)V

    .line 94
    .line 95
    .line 96
    monitor-exit v3

    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_5
    invoke-virtual {p0, v6}, Lelq;->o(I)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    if-nez p2, :cond_6

    .line 104
    .line 105
    iput-object p1, p0, Lelq;->k:Lelw;

    .line 106
    .line 107
    move p2, v0

    .line 108
    :cond_6
    invoke-virtual {p0}, Lelq;->s()V

    .line 109
    .line 110
    .line 111
    sget v4, Lemu;->a:I

    .line 112
    .line 113
    new-instance v4, Lelv;

    .line 114
    .line 115
    invoke-direct {v4, p0, p1, p2, v2}, Lelv;-><init>(Lelq;Lelw;II)V

    .line 116
    .line 117
    .line 118
    iput-object v4, p0, Lelq;->t:Lelv;

    .line 119
    .line 120
    iget-object v4, p0, Lelq;->t:Lelv;

    .line 121
    .line 122
    iget-object v7, v4, Lelv;->c:Lelq;

    .line 123
    .line 124
    iget-object v7, v7, Lelq;->a:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 127
    :try_start_5
    iget-object v4, v4, Lelv;->a:Lahim;

    .line 128
    .line 129
    invoke-virtual {v4}, Lahim;->d()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Lahim;->e()V

    .line 133
    .line 134
    .line 135
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 136
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 137
    new-instance v3, Landroid/content/Intent;

    .line 138
    .line 139
    const-string v4, "com.android.vending.billing.InAppBillingService.BIND"

    .line 140
    .line 141
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v4, "com.android.vending"

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Lelq;->e:Landroid/content/Context;

    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4, v3, v0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const/16 v7, 0x29

    .line 160
    .line 161
    if-eqz v4, :cond_c

    .line 162
    .line 163
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_c

    .line 168
    .line 169
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 174
    .line 175
    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 176
    .line 177
    const/16 v8, 0x28

    .line 178
    .line 179
    if-eqz v7, :cond_b

    .line 180
    .line 181
    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 182
    .line 183
    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 186
    .line 187
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 188
    .line 189
    const-string v9, "com.android.vending"

    .line 190
    .line 191
    invoke-static {v7, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_a

    .line 196
    .line 197
    if-eqz v4, :cond_a

    .line 198
    .line 199
    new-instance v8, Landroid/content/ComponentName;

    .line 200
    .line 201
    invoke-direct {v8, v7, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v4, Landroid/content/Intent;

    .line 205
    .line 206
    invoke-direct {v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    iget-object v3, p0, Lelq;->r:Ljava/lang/String;

    .line 213
    .line 214
    const-string v7, "playBillingLibraryVersion"

    .line 215
    .line 216
    invoke-virtual {v4, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    iget-object v3, p0, Lelq;->a:Ljava/lang/Object;

    .line 220
    .line 221
    monitor-enter v3

    .line 222
    :try_start_7
    iget v7, p0, Lelq;->b:I

    .line 223
    .line 224
    if-ne v7, v1, :cond_7

    .line 225
    .line 226
    invoke-direct {p0, p2, v2}, Lelq;->K(II)Leme;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    monitor-exit v3

    .line 231
    goto :goto_7

    .line 232
    :cond_7
    iget v1, p0, Lelq;->b:I

    .line 233
    .line 234
    if-eq v1, v6, :cond_8

    .line 235
    .line 236
    const-string v0, "BillingClient"

    .line 237
    .line 238
    const-string v1, "Client state no longer CONNECTING, returning service disconnected."

    .line 239
    .line 240
    invoke-static {v0, v1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sget-object v5, Lemf;->g:Leme;

    .line 244
    .line 245
    const/16 v1, 0x75

    .line 246
    .line 247
    invoke-virtual {p0, v1, v5, p2, v2}, Lelq;->x(ILeme;II)V

    .line 248
    .line 249
    .line 250
    monitor-exit v3

    .line 251
    goto :goto_7

    .line 252
    :cond_8
    iget-object v1, p0, Lelq;->t:Lelv;

    .line 253
    .line 254
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 255
    if-lez p2, :cond_9

    .line 256
    .line 257
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 258
    .line 259
    const/16 v7, 0x1d

    .line 260
    .line 261
    if-lt v3, v7, :cond_9

    .line 262
    .line 263
    iget-object v3, p0, Lelq;->e:Landroid/content/Context;

    .line 264
    .line 265
    invoke-virtual {p0}, Lelq;->h()Ljava/util/concurrent/ExecutorService;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-static {v3, v4, v6, v7, v1}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    goto :goto_3

    .line 274
    :cond_9
    iget-object v3, p0, Lelq;->e:Landroid/content/Context;

    .line 275
    .line 276
    invoke-virtual {v3, v4, v1, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    :goto_3
    if-nez v1, :cond_d

    .line 281
    .line 282
    const-string v1, "BillingClient"

    .line 283
    .line 284
    const-string v3, "Connection to Billing service is blocked."

    .line 285
    .line 286
    invoke-static {v1, v3}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const/16 v7, 0x27

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :goto_4
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 293
    throw p0

    .line 294
    :catchall_1
    move-exception p0

    .line 295
    goto :goto_4

    .line 296
    :cond_a
    const-string v1, "BillingClient"

    .line 297
    .line 298
    const-string v3, "The device doesn\'t have valid Play Store."

    .line 299
    .line 300
    invoke-static {v1, v3}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_b
    const-string v1, "BillingClient"

    .line 305
    .line 306
    const-string v3, "The device doesn\'t have valid Play Store."

    .line 307
    .line 308
    invoke-static {v1, v3}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :goto_5
    move v7, v8

    .line 312
    :cond_c
    :goto_6
    invoke-virtual {p0, v0}, Lelq;->o(I)V

    .line 313
    .line 314
    .line 315
    sget-object v5, Lemf;->a:Leme;

    .line 316
    .line 317
    invoke-virtual {p0, v7, v5, p2, v2}, Lelq;->x(ILeme;II)V

    .line 318
    .line 319
    .line 320
    :cond_d
    :goto_7
    if-eqz v5, :cond_e

    .line 321
    .line 322
    invoke-interface {p1, v5}, Lelw;->b(Leme;)V

    .line 323
    .line 324
    .line 325
    :cond_e
    return-void

    .line 326
    :goto_8
    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 327
    :try_start_a
    throw p0

    .line 328
    :catchall_2
    move-exception p0

    .line 329
    goto :goto_8

    .line 330
    :goto_9
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 331
    throw p0

    .line 332
    :catchall_3
    move-exception p0

    .line 333
    goto :goto_9
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lelq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lelq;->t:Lelv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, Lelq;->e:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lelq;->t:Lelv;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_2
    iput-object v1, p0, Lelq;->o:Lenu;

    .line 17
    .line 18
    iput-object v1, p0, Lelq;->t:Lelv;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v2

    .line 22
    :try_start_3
    const-string v3, "BillingClient"

    .line 23
    .line 24
    const-string v4, "There was an exception while unbinding service!"

    .line 25
    .line 26
    invoke-static {v3, v4, v2}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 27
    .line 28
    .line 29
    :try_start_4
    iput-object v1, p0, Lelq;->o:Lenu;

    .line 30
    .line 31
    iput-object v1, p0, Lelq;->t:Lelv;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v2

    .line 35
    iput-object v1, p0, Lelq;->o:Lenu;

    .line 36
    .line 37
    iput-object v1, p0, Lelq;->t:Lelv;

    .line 38
    .line 39
    throw v2

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 43
    throw p0

    .line 44
    :catchall_2
    move-exception p0

    .line 45
    goto :goto_1
.end method

.method public final t(J)Z
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    const-wide/16 p1, 0x0

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    invoke-direct {p0, v1}, Lelq;->E(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-interface {v1, p1, p2, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Leme;

    .line 23
    .line 24
    iget p1, p1, Leme;->a:I

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    sget p1, Lemu;->a:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string p2, "Reconnection failed with result: "

    .line 32
    .line 33
    invoke-static {p1, p2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    instance-of p2, p1, Ljava/lang/InterruptedException;

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 51
    .line 52
    .line 53
    :cond_2
    const-string p2, "Error during reconnection attempt: "

    .line 54
    .line 55
    invoke-static {v0, p2, p1}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-direct {p0}, Lelq;->J()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method public final u(Leme;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lelq;->c:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Ldrg;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2, v3}, Ldrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final synthetic v(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lelq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lelq;->o:Lenu;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_2
    sget-object p0, Lemf;->g:Leme;

    .line 10
    .line 11
    const/16 p1, 0x77

    .line 12
    .line 13
    invoke-static {p0, p1}, Lemu;->i(Leme;I)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p0, p0, Lelq;->e:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1}, Lgbq;->c()Landroid/os/Parcel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p4}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x8

    .line 48
    .line 49
    invoke-virtual {v1, p0, v0}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 54
    .line 55
    invoke-static {p1, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    :try_start_4
    throw p0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    sget-object p1, Lemf;->e:Leme;

    .line 71
    .line 72
    invoke-static {p0}, Lelz;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p1, p0}, Lemu;->j(Leme;Ljava/lang/String;)Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_1

    .line 81
    :catch_1
    move-exception p0

    .line 82
    sget-object p1, Lemf;->g:Leme;

    .line 83
    .line 84
    invoke-static {p0}, Lelz;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p1, p0}, Lemu;->j(Leme;Ljava/lang/String;)Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_1
    return-object p0
.end method

.method public final w()I
    .locals 2

    .line 1
    iget v0, p0, Lelq;->G:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lelq;->j:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-boolean p0, Lemg;->g:Z

    .line 19
    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x5

    .line 25
    :cond_2
    :goto_1
    return v1
.end method

.method public final x(ILeme;II)V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    :try_start_0
    invoke-static {p1, v0, p2}, Lelz;->b(IILeme;)Lajre;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Lajrt;->a:Lajrt;

    .line 11
    .line 12
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-lez p3, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v2, Lajrt;

    .line 27
    .line 28
    iget v3, v2, Lajrt;->b:I

    .line 29
    .line 30
    or-int/lit8 v3, v3, 0x8

    .line 31
    .line 32
    iput v3, v2, Lajrt;->b:I

    .line 33
    .line 34
    iput-boolean v1, v2, Lajrt;->e:Z

    .line 35
    .line 36
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast v1, Lajrt;

    .line 42
    .line 43
    iget v2, v1, Lajrt;->b:I

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x10

    .line 46
    .line 47
    iput v2, v1, Lajrt;->b:I

    .line 48
    .line 49
    iput p3, v1, Lajrt;->f:I

    .line 50
    .line 51
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast p3, Lajrt;

    .line 57
    .line 58
    add-int/lit8 p4, p4, -0x1

    .line 59
    .line 60
    iput p4, p3, Lajrt;->h:I

    .line 61
    .line 62
    iget p4, p3, Lajrt;->b:I

    .line 63
    .line 64
    or-int/lit8 p4, p4, 0x40

    .line 65
    .line 66
    iput p4, p3, Lajrt;->b:I

    .line 67
    .line 68
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast p3, Lajre;

    .line 74
    .line 75
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lajrt;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iput-object p2, p3, Lajre;->d:Ljava/lang/Object;

    .line 85
    .line 86
    iput v0, p3, Lajre;->c:I

    .line 87
    .line 88
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lajre;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lelq;->k(Lajre;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    const-string p1, "BillingClient"

    .line 100
    .line 101
    const-string p2, "Unable to log."

    .line 102
    .line 103
    invoke-static {p1, p2, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void
.end method

.method public final y(ILeme;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1, v0, p2}, Lelz;->b(IILeme;)Lajre;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lelq;->k(Lajre;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    const-string p1, "BillingClient"

    .line 13
    .line 14
    const-string p2, "Unable to log."

    .line 15
    .line 16
    invoke-static {p1, p2, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public z(Landroid/app/Activity;Laaf;)Leme;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    new-instance v2, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    iget-object v2, v1, Lelq;->B:Lemj;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    sget-object v3, Lemf;->n:Leme;

    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    invoke-direct {v1, v0, v3, v4, v5}, Lelq;->P(ILeme;J)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_0
    sget-wide v2, Lemg;->b:J

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lelq;->t(J)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v14, 0x2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v3, Lemf;->g:Leme;

    .line 38
    .line 39
    invoke-direct {v1, v14, v3, v4, v5}, Lelq;->P(ILeme;J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lelq;->u(Leme;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    iget-object v2, v1, Lelq;->a:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v2

    .line 49
    :try_start_0
    iget-object v3, v1, Lelq;->t:Lelv;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget-object v3, v1, Lelq;->t:Lelv;

    .line 55
    .line 56
    iget v3, v3, Lelv;->b:I

    .line 57
    .line 58
    if-lez v3, :cond_2

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v6, v9

    .line 63
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v10, v0, Laaf;->c:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    iget-object v10, v0, Laaf;->d:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-static {v2, v11}, Lahxw;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Lcom/android/billingclient/api/SkuDetails;

    .line 82
    .line 83
    invoke-static {v10, v11}, Lahxw;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    check-cast v13, Leef;

    .line 88
    .line 89
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12}, Lcom/android/billingclient/api/SkuDetails;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-wide v15, v4

    .line 97
    invoke-virtual {v12}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    move-object/from16 v17, v11

    .line 106
    .line 107
    move v11, v9

    .line 108
    :goto_1
    if-ge v11, v5, :cond_4

    .line 109
    .line 110
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    check-cast v18, Lcom/android/billingclient/api/SkuDetails;

    .line 115
    .line 116
    invoke-virtual/range {v18 .. v18}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    const-string v8, "subs"

    .line 121
    .line 122
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    add-int/lit8 v11, v11, 0x1

    .line 127
    .line 128
    if-eqz v8, :cond_3

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    goto :goto_1

    .line 133
    :cond_4
    move v5, v9

    .line 134
    :goto_2
    move-object v8, v10

    .line 135
    check-cast v8, Lahne;

    .line 136
    .line 137
    invoke-virtual {v8, v9}, Lahne;->C(I)Lahtt;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-nez v14, :cond_37

    .line 146
    .line 147
    if-eqz v5, :cond_5

    .line 148
    .line 149
    iget-boolean v5, v1, Lelq;->g:Z

    .line 150
    .line 151
    if-nez v5, :cond_5

    .line 152
    .line 153
    const-string v0, "BillingClient"

    .line 154
    .line 155
    const-string v2, "Current client doesn\'t support subscriptions."

    .line 156
    .line 157
    invoke-static {v0, v2}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lemf;->i:Leme;

    .line 161
    .line 162
    const/16 v2, 0x9

    .line 163
    .line 164
    move-wide v4, v15

    .line 165
    invoke-direct/range {v1 .. v6}, Lelq;->Q(ILeme;JZ)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v3}, Lelq;->u(Leme;)V

    .line 169
    .line 170
    .line 171
    return-object v3

    .line 172
    :cond_5
    move v11, v6

    .line 173
    move-wide v5, v15

    .line 174
    iget-object v14, v0, Laaf;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v14, Lixu;

    .line 177
    .line 178
    iget-object v14, v14, Lixu;->a:Ljava/lang/Object;

    .line 179
    .line 180
    if-nez v14, :cond_6

    .line 181
    .line 182
    iget-boolean v14, v0, Laaf;->a:Z

    .line 183
    .line 184
    if-nez v14, :cond_6

    .line 185
    .line 186
    iget-object v14, v0, Laaf;->d:Ljava/lang/Object;

    .line 187
    .line 188
    if-eqz v14, :cond_7

    .line 189
    .line 190
    move-object v15, v14

    .line 191
    check-cast v15, Lahsj;

    .line 192
    .line 193
    iget v15, v15, Lahsj;->d:I

    .line 194
    .line 195
    if-lez v15, :cond_7

    .line 196
    .line 197
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Leef;

    .line 202
    .line 203
    throw v17

    .line 204
    :cond_6
    iget-boolean v14, v1, Lelq;->u:Z

    .line 205
    .line 206
    if-nez v14, :cond_7

    .line 207
    .line 208
    const-string v0, "BillingClient"

    .line 209
    .line 210
    const-string v2, "Current client doesn\'t support extra params for buy intent."

    .line 211
    .line 212
    invoke-static {v0, v2}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget-object v3, Lemf;->d:Leme;

    .line 216
    .line 217
    const/16 v2, 0x12

    .line 218
    .line 219
    move-wide v4, v5

    .line 220
    move v6, v11

    .line 221
    invoke-direct/range {v1 .. v6}, Lelq;->Q(ILeme;JZ)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v3}, Lelq;->u(Leme;)V

    .line 225
    .line 226
    .line 227
    return-object v3

    .line 228
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    const/4 v15, 0x1

    .line 233
    if-le v14, v15, :cond_8

    .line 234
    .line 235
    iget-boolean v14, v1, Lelq;->y:Z

    .line 236
    .line 237
    if-nez v14, :cond_8

    .line 238
    .line 239
    const-string v0, "BillingClient"

    .line 240
    .line 241
    const-string v2, "Current client doesn\'t support multi-item purchases."

    .line 242
    .line 243
    invoke-static {v0, v2}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget-object v3, Lemf;->j:Leme;

    .line 247
    .line 248
    const/16 v2, 0x13

    .line 249
    .line 250
    move-wide v4, v5

    .line 251
    move v6, v11

    .line 252
    invoke-direct/range {v1 .. v6}, Lelq;->Q(ILeme;JZ)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v3}, Lelq;->u(Leme;)V

    .line 256
    .line 257
    .line 258
    return-object v3

    .line 259
    :cond_8
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    if-nez v14, :cond_9

    .line 264
    .line 265
    iget-boolean v14, v1, Lelq;->z:Z

    .line 266
    .line 267
    if-nez v14, :cond_9

    .line 268
    .line 269
    const-string v0, "BillingClient"

    .line 270
    .line 271
    const-string v2, "Current client doesn\'t support purchases with ProductDetails."

    .line 272
    .line 273
    invoke-static {v0, v2}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object v3, Lemf;->l:Leme;

    .line 277
    .line 278
    const/16 v2, 0x14

    .line 279
    .line 280
    move-wide v4, v5

    .line 281
    move v6, v11

    .line 282
    invoke-direct/range {v1 .. v6}, Lelq;->Q(ILeme;JZ)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3}, Lelq;->u(Leme;)V

    .line 286
    .line 287
    .line 288
    return-object v3

    .line 289
    :cond_9
    invoke-virtual {v8, v9}, Lahne;->C(I)Lahtt;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    if-nez v14, :cond_36

    .line 298
    .line 299
    iget-object v8, v0, Laaf;->d:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v8, Lahne;

    .line 302
    .line 303
    invoke-virtual {v8}, Lahne;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-eqz v8, :cond_35

    .line 308
    .line 309
    sget-object v8, Lemf;->a:Leme;

    .line 310
    .line 311
    iget-boolean v8, v1, Lelq;->u:Z

    .line 312
    .line 313
    if-eqz v8, :cond_2d

    .line 314
    .line 315
    invoke-virtual {v1}, Lelq;->d()Lemd;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    iget-boolean v14, v1, Lelq;->v:Z

    .line 320
    .line 321
    if-eqz v14, :cond_a

    .line 322
    .line 323
    iget-object v14, v1, Lelq;->p:Laddm;

    .line 324
    .line 325
    if-eqz v14, :cond_a

    .line 326
    .line 327
    const/4 v14, 0x1

    .line 328
    goto :goto_3

    .line 329
    :cond_a
    move v14, v9

    .line 330
    :goto_3
    iget-object v15, v1, Lelq;->e:Landroid/content/Context;

    .line 331
    .line 332
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    sget v15, Lemu;->a:I

    .line 336
    .line 337
    new-instance v15, Landroid/os/Bundle;

    .line 338
    .line 339
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-static {v15, v8}, Lemu;->h(Landroid/os/Bundle;Lemd;)V

    .line 343
    .line 344
    .line 345
    const-string v8, "billingClientTransactionId"

    .line 346
    .line 347
    invoke-virtual {v15, v8, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Laaf;->b()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-nez v8, :cond_b

    .line 359
    .line 360
    invoke-virtual {v0}, Laaf;->b()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    const-string v9, "oldSkuPurchaseToken"

    .line 365
    .line 366
    invoke-virtual {v15, v9, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_b
    invoke-virtual {v0}, Laaf;->a()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-nez v8, :cond_c

    .line 378
    .line 379
    invoke-virtual {v0}, Laaf;->a()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    const-string v9, "oldSkuPurchaseId"

    .line 384
    .line 385
    invoke-virtual {v15, v9, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_c
    if-eqz v14, :cond_d

    .line 389
    .line 390
    const-string v8, "enablePendingPurchases"

    .line 391
    .line 392
    const/4 v9, 0x1

    .line 393
    invoke-virtual {v15, v8, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 394
    .line 395
    .line 396
    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 399
    .line 400
    .line 401
    iget-object v9, v0, Laaf;->d:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v9, Lahne;

    .line 404
    .line 405
    const/4 v14, 0x0

    .line 406
    invoke-virtual {v9, v14}, Lahne;->C(I)Lahtt;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    if-nez v14, :cond_2c

    .line 415
    .line 416
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    if-nez v9, :cond_f

    .line 421
    .line 422
    sget-object v9, Lajjc;->a:Lajjc;

    .line 423
    .line 424
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 429
    .line 430
    .line 431
    iget-object v14, v9, Lajkr;->instance:Lajkz;

    .line 432
    .line 433
    check-cast v14, Lajjc;

    .line 434
    .line 435
    move-object/from16 v20, v3

    .line 436
    .line 437
    iget-object v3, v14, Lajjc;->b:Lajlq;

    .line 438
    .line 439
    invoke-interface {v3}, Lajlq;->e()Z

    .line 440
    .line 441
    .line 442
    move-result v19

    .line 443
    if-nez v19, :cond_e

    .line 444
    .line 445
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    iput-object v3, v14, Lajjc;->b:Lajlq;

    .line 450
    .line 451
    :cond_e
    iget-object v3, v14, Lajjc;->b:Lajlq;

    .line 452
    .line 453
    invoke-static {v8, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v3, Lajjc;

    .line 461
    .line 462
    invoke-virtual {v3}, Lajje;->toByteArray()[B

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    const-string v8, "subscriptionProductReplacementParamsList"

    .line 467
    .line 468
    invoke-virtual {v15, v8, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 469
    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_f
    move-object/from16 v20, v3

    .line 473
    .line 474
    :goto_4
    iget-object v0, v0, Laaf;->d:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lahne;

    .line 477
    .line 478
    const/4 v14, 0x0

    .line 479
    invoke-virtual {v0, v14}, Lahne;->C(I)Lahtt;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-nez v3, :cond_2b

    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-nez v0, :cond_1a

    .line 494
    .line 495
    new-instance v0, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 498
    .line 499
    .line 500
    new-instance v3, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 503
    .line 504
    .line 505
    new-instance v8, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 508
    .line 509
    .line 510
    new-instance v9, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 513
    .line 514
    .line 515
    new-instance v14, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v19

    .line 524
    const/16 v21, 0x0

    .line 525
    .line 526
    const/16 v22, 0x0

    .line 527
    .line 528
    const/16 v23, 0x0

    .line 529
    .line 530
    const/16 v24, 0x0

    .line 531
    .line 532
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v25

    .line 536
    if-eqz v25, :cond_13

    .line 537
    .line 538
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v25

    .line 542
    move-object/from16 v26, v4

    .line 543
    .line 544
    move-object/from16 v4, v25

    .line 545
    .line 546
    check-cast v4, Lcom/android/billingclient/api/SkuDetails;

    .line 547
    .line 548
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->c()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v25

    .line 552
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v25

    .line 556
    move-wide/from16 v27, v5

    .line 557
    .line 558
    if-nez v25, :cond_10

    .line 559
    .line 560
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->c()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    :cond_10
    iget-object v4, v4, Lcom/android/billingclient/api/SkuDetails;->a:Lorg/json/JSONObject;

    .line 568
    .line 569
    const-string v5, "offerIdToken"

    .line 570
    .line 571
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    if-eqz v6, :cond_11

    .line 580
    .line 581
    const-string v5, "offer_id_token"

    .line 582
    .line 583
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    :cond_11
    const-string v6, "offer_id"

    .line 588
    .line 589
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    move/from16 v25, v11

    .line 594
    .line 595
    const-string v11, "offer_type"

    .line 596
    .line 597
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    move-result v29

    .line 601
    const-string v11, "serializedDocid"

    .line 602
    .line 603
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    const/16 v18, 0x1

    .line 615
    .line 616
    xor-int/lit8 v5, v5, 0x1

    .line 617
    .line 618
    or-int v21, v21, v5

    .line 619
    .line 620
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    xor-int/lit8 v5, v5, 0x1

    .line 628
    .line 629
    or-int v22, v22, v5

    .line 630
    .line 631
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    if-eqz v29, :cond_12

    .line 639
    .line 640
    move/from16 v5, v18

    .line 641
    .line 642
    goto :goto_6

    .line 643
    :cond_12
    const/4 v5, 0x0

    .line 644
    :goto_6
    or-int v23, v23, v5

    .line 645
    .line 646
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    xor-int/lit8 v5, v5, 0x1

    .line 651
    .line 652
    or-int v24, v24, v5

    .line 653
    .line 654
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move/from16 v11, v25

    .line 658
    .line 659
    move-object/from16 v4, v26

    .line 660
    .line 661
    move-wide/from16 v5, v27

    .line 662
    .line 663
    goto/16 :goto_5

    .line 664
    .line 665
    :cond_13
    move-object/from16 v26, v4

    .line 666
    .line 667
    move-wide/from16 v27, v5

    .line 668
    .line 669
    move/from16 v25, v11

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    if-nez v4, :cond_14

    .line 676
    .line 677
    const-string v4, "skuDetailsTokens"

    .line 678
    .line 679
    invoke-virtual {v15, v4, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 680
    .line 681
    .line 682
    :cond_14
    if-eqz v21, :cond_15

    .line 683
    .line 684
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 685
    .line 686
    invoke-virtual {v15, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 687
    .line 688
    .line 689
    :cond_15
    if-eqz v22, :cond_16

    .line 690
    .line 691
    const-string v0, "SKU_OFFER_ID_LIST"

    .line 692
    .line 693
    invoke-virtual {v15, v0, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 694
    .line 695
    .line 696
    :cond_16
    if-eqz v23, :cond_17

    .line 697
    .line 698
    const-string v0, "SKU_OFFER_TYPE_LIST"

    .line 699
    .line 700
    invoke-virtual {v15, v0, v9}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 701
    .line 702
    .line 703
    :cond_17
    if-eqz v24, :cond_18

    .line 704
    .line 705
    const-string v0, "SKU_SERIALIZED_DOCID_LIST"

    .line 706
    .line 707
    invoke-virtual {v15, v0, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 708
    .line 709
    .line 710
    :cond_18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    const/4 v9, 0x1

    .line 715
    if-le v0, v9, :cond_1f

    .line 716
    .line 717
    new-instance v0, Ljava/util/ArrayList;

    .line 718
    .line 719
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    add-int/lit8 v3, v3, -0x1

    .line 724
    .line 725
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 726
    .line 727
    .line 728
    new-instance v3, Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    add-int/lit8 v4, v4, -0x1

    .line 735
    .line 736
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 737
    .line 738
    .line 739
    const/4 v4, 0x1

    .line 740
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    if-ge v4, v5, :cond_19

    .line 745
    .line 746
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    check-cast v5, Lcom/android/billingclient/api/SkuDetails;

    .line 751
    .line 752
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->b()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    check-cast v5, Lcom/android/billingclient/api/SkuDetails;

    .line 764
    .line 765
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    add-int/lit8 v4, v4, 0x1

    .line 773
    .line 774
    goto :goto_7

    .line 775
    :cond_19
    const-string v2, "additionalSkus"

    .line 776
    .line 777
    invoke-virtual {v15, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 778
    .line 779
    .line 780
    const-string v0, "additionalSkuTypes"

    .line 781
    .line 782
    invoke-virtual {v15, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 783
    .line 784
    .line 785
    goto :goto_8

    .line 786
    :cond_1a
    move-object/from16 v26, v4

    .line 787
    .line 788
    move-wide/from16 v27, v5

    .line 789
    .line 790
    move/from16 v25, v11

    .line 791
    .line 792
    move-object v0, v10

    .line 793
    check-cast v0, Lahsj;

    .line 794
    .line 795
    iget v0, v0, Lahsj;->d:I

    .line 796
    .line 797
    add-int/lit8 v2, v0, -0x1

    .line 798
    .line 799
    new-instance v3, Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 802
    .line 803
    .line 804
    new-instance v4, Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 807
    .line 808
    .line 809
    new-instance v2, Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 812
    .line 813
    .line 814
    new-instance v5, Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 817
    .line 818
    .line 819
    new-instance v6, Ljava/util/ArrayList;

    .line 820
    .line 821
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 822
    .line 823
    .line 824
    new-instance v8, Ljava/util/ArrayList;

    .line 825
    .line 826
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 827
    .line 828
    .line 829
    new-instance v9, Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 832
    .line 833
    .line 834
    if-gtz v0, :cond_2a

    .line 835
    .line 836
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 837
    .line 838
    invoke-virtual {v15, v0, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-nez v0, :cond_1b

    .line 846
    .line 847
    const-string v0, "autoPayBalanceThresholdList"

    .line 848
    .line 849
    invoke-virtual {v15, v0, v8}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 850
    .line 851
    .line 852
    :cond_1b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-nez v0, :cond_1c

    .line 857
    .line 858
    const-string v0, "autoPayBalanceThresholdDisplayUnitList"

    .line 859
    .line 860
    invoke-virtual {v15, v0, v9}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 861
    .line 862
    .line 863
    :cond_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-nez v0, :cond_1d

    .line 868
    .line 869
    const-string v0, "skuDetailsTokens"

    .line 870
    .line 871
    invoke-virtual {v15, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 872
    .line 873
    .line 874
    :cond_1d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-nez v0, :cond_1e

    .line 879
    .line 880
    const-string v0, "SKU_SERIALIZED_DOCID_LIST"

    .line 881
    .line 882
    invoke-virtual {v15, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 883
    .line 884
    .line 885
    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-nez v0, :cond_1f

    .line 890
    .line 891
    const-string v0, "additionalSkus"

    .line 892
    .line 893
    invoke-virtual {v15, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 894
    .line 895
    .line 896
    const-string v0, "additionalSkuTypes"

    .line 897
    .line 898
    invoke-virtual {v15, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 899
    .line 900
    .line 901
    :cond_1f
    :goto_8
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 902
    .line 903
    invoke-virtual {v15, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_20

    .line 908
    .line 909
    iget-boolean v0, v1, Lelq;->w:Z

    .line 910
    .line 911
    if-nez v0, :cond_20

    .line 912
    .line 913
    sget-object v3, Lemf;->k:Leme;

    .line 914
    .line 915
    const/16 v2, 0x15

    .line 916
    .line 917
    move/from16 v6, v25

    .line 918
    .line 919
    move-wide/from16 v4, v27

    .line 920
    .line 921
    invoke-direct/range {v1 .. v6}, Lelq;->Q(ILeme;JZ)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1, v3}, Lelq;->u(Leme;)V

    .line 925
    .line 926
    .line 927
    return-object v3

    .line 928
    :cond_20
    move/from16 v11, v25

    .line 929
    .line 930
    invoke-virtual {v12}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-nez v0, :cond_21

    .line 939
    .line 940
    invoke-virtual {v12}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    const-string v2, "skuPackageName"

    .line 945
    .line 946
    invoke-virtual {v15, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    const/4 v0, 0x1

    .line 950
    goto :goto_9

    .line 951
    :cond_21
    if-nez v13, :cond_29

    .line 952
    .line 953
    const/4 v0, 0x0

    .line 954
    :goto_9
    iget-object v2, v1, Lelq;->B:Lemj;

    .line 955
    .line 956
    if-eqz v2, :cond_22

    .line 957
    .line 958
    const-string v2, "isFirstPartyPblClient"

    .line 959
    .line 960
    const/4 v9, 0x1

    .line 961
    invoke-virtual {v15, v2, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 962
    .line 963
    .line 964
    :cond_22
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    if-nez v2, :cond_23

    .line 969
    .line 970
    const-string v2, "BillingClient"

    .line 971
    .line 972
    const-string v3, "Activity\'s intent is null."

    .line 973
    .line 974
    invoke-static {v2, v3}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    goto :goto_a

    .line 978
    :cond_23
    const-string v3, "PROXY_PACKAGE"

    .line 979
    .line 980
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    if-nez v3, :cond_24

    .line 989
    .line 990
    const-string v3, "PROXY_PACKAGE"

    .line 991
    .line 992
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    const-string v3, "proxyPackage"

    .line 997
    .line 998
    invoke-virtual {v15, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    :try_start_1
    iget-object v3, v1, Lelq;->e:Landroid/content/Context;

    .line 1002
    .line 1003
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    const/4 v14, 0x0

    .line 1008
    invoke-virtual {v3, v2, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1013
    .line 1014
    const-string v3, "proxyPackageVersion"

    .line 1015
    .line 1016
    invoke-virtual {v15, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1017
    .line 1018
    .line 1019
    goto :goto_a

    .line 1020
    :catch_0
    const-string v2, "proxyPackageVersion"

    .line 1021
    .line 1022
    const-string v3, "package not found"

    .line 1023
    .line 1024
    invoke-virtual {v15, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_24
    :goto_a
    iget-boolean v2, v1, Lelq;->A:Z

    .line 1028
    .line 1029
    if-eqz v2, :cond_25

    .line 1030
    .line 1031
    const/16 v2, 0x1c

    .line 1032
    .line 1033
    goto :goto_b

    .line 1034
    :cond_25
    iget-boolean v2, v1, Lelq;->z:Z

    .line 1035
    .line 1036
    if-eqz v2, :cond_26

    .line 1037
    .line 1038
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    if-nez v2, :cond_26

    .line 1043
    .line 1044
    const/16 v2, 0x11

    .line 1045
    .line 1046
    goto :goto_b

    .line 1047
    :cond_26
    iget-boolean v2, v1, Lelq;->x:Z

    .line 1048
    .line 1049
    if-eqz v2, :cond_27

    .line 1050
    .line 1051
    if-eqz v0, :cond_27

    .line 1052
    .line 1053
    const/16 v2, 0xf

    .line 1054
    .line 1055
    goto :goto_b

    .line 1056
    :cond_27
    iget-boolean v0, v1, Lelq;->v:Z

    .line 1057
    .line 1058
    if-eqz v0, :cond_28

    .line 1059
    .line 1060
    const/16 v2, 0x9

    .line 1061
    .line 1062
    goto :goto_b

    .line 1063
    :cond_28
    const/4 v2, 0x6

    .line 1064
    :goto_b
    new-instance v0, Lwgx;

    .line 1065
    .line 1066
    const/4 v6, 0x1

    .line 1067
    move-object v5, v15

    .line 1068
    move-object/from16 v3, v20

    .line 1069
    .line 1070
    move-object/from16 v4, v26

    .line 1071
    .line 1072
    invoke-direct/range {v0 .. v6}, Lwgx;-><init>(Lelq;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 1073
    .line 1074
    .line 1075
    const/4 v5, 0x0

    .line 1076
    iget-object v6, v1, Lelq;->c:Landroid/os/Handler;

    .line 1077
    .line 1078
    const-wide/16 v3, 0x1388

    .line 1079
    .line 1080
    move-object v2, v0

    .line 1081
    invoke-virtual/range {v1 .. v6}, Lelq;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    goto :goto_c

    .line 1086
    :cond_29
    throw v17

    .line 1087
    :cond_2a
    const/4 v14, 0x0

    .line 1088
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    check-cast v0, Leef;

    .line 1093
    .line 1094
    throw v17

    .line 1095
    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    check-cast v0, Leef;

    .line 1100
    .line 1101
    throw v17

    .line 1102
    :cond_2c
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    check-cast v0, Leef;

    .line 1107
    .line 1108
    throw v17

    .line 1109
    :cond_2d
    move-wide/from16 v27, v5

    .line 1110
    .line 1111
    new-instance v2, Leeq;

    .line 1112
    .line 1113
    const/4 v14, 0x2

    .line 1114
    invoke-direct {v2, v1, v3, v4, v14}, Leeq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1115
    .line 1116
    .line 1117
    const/4 v5, 0x0

    .line 1118
    iget-object v6, v1, Lelq;->c:Landroid/os/Handler;

    .line 1119
    .line 1120
    const-wide/16 v3, 0x1388

    .line 1121
    .line 1122
    invoke-virtual/range {v1 .. v6}, Lelq;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    :goto_c
    if-nez v0, :cond_2e

    .line 1127
    .line 1128
    :try_start_2
    sget-object v3, Lemf;->b:Leme;
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 1129
    .line 1130
    const/16 v2, 0x19

    .line 1131
    .line 1132
    move-object/from16 v1, p0

    .line 1133
    .line 1134
    move v6, v11

    .line 1135
    move-wide/from16 v4, v27

    .line 1136
    .line 1137
    :try_start_3
    invoke-direct/range {v1 .. v6}, Lelq;->Q(ILeme;JZ)V
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1138
    .line 1139
    .line 1140
    move-wide v5, v4

    .line 1141
    :try_start_4
    invoke-virtual {v1, v3}, Lelq;->u(Leme;)V

    .line 1142
    .line 1143
    .line 1144
    return-object v3

    .line 1145
    :catch_1
    move-exception v0

    .line 1146
    move v11, v6

    .line 1147
    move-wide v5, v4

    .line 1148
    goto/16 :goto_13

    .line 1149
    .line 1150
    :catch_2
    move-exception v0

    .line 1151
    goto :goto_d

    .line 1152
    :catch_3
    move-exception v0

    .line 1153
    :goto_d
    move v11, v6

    .line 1154
    move-wide v5, v4

    .line 1155
    goto/16 :goto_14

    .line 1156
    .line 1157
    :catch_4
    move-exception v0

    .line 1158
    move-object/from16 v1, p0

    .line 1159
    .line 1160
    move-wide/from16 v5, v27

    .line 1161
    .line 1162
    goto/16 :goto_13

    .line 1163
    .line 1164
    :catch_5
    move-exception v0

    .line 1165
    goto :goto_e

    .line 1166
    :catch_6
    move-exception v0

    .line 1167
    :goto_e
    move-object/from16 v1, p0

    .line 1168
    .line 1169
    move-wide/from16 v5, v27

    .line 1170
    .line 1171
    goto/16 :goto_14

    .line 1172
    .line 1173
    :cond_2e
    move-object/from16 v1, p0

    .line 1174
    .line 1175
    move-wide/from16 v5, v27

    .line 1176
    .line 1177
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1178
    .line 1179
    const-wide/16 v3, 0x1388

    .line 1180
    .line 1181
    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    check-cast v2, Landroid/os/Bundle;

    .line 1186
    .line 1187
    const-string v0, "BillingClient"

    .line 1188
    .line 1189
    invoke-static {v2, v0}, Lemu;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    const-string v3, "BillingClient"

    .line 1194
    .line 1195
    invoke-static {v2, v3}, Lemu;->e(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    if-eqz v0, :cond_33

    .line 1200
    .line 1201
    const-string v4, "BillingClient"

    .line 1202
    .line 1203
    const-string v7, "Unable to buy item, Error response code: "

    .line 1204
    .line 1205
    invoke-static {v0, v7}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v7

    .line 1209
    invoke-static {v4, v7}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    const/4 v14, 0x0

    .line 1213
    invoke-static {v0, v14, v3}, Leef;->a(IILjava/lang/String;)Leme;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    const-string v4, "BillingClient"
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    .line 1218
    .line 1219
    if-eqz v2, :cond_30

    .line 1220
    .line 1221
    :try_start_5
    const-string v0, "LOG_REASON"

    .line 1222
    .line 1223
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    if-eqz v0, :cond_30

    .line 1228
    .line 1229
    instance-of v7, v0, Ljava/lang/Integer;

    .line 1230
    .line 1231
    if-eqz v7, :cond_2f

    .line 1232
    .line 1233
    check-cast v0, Ljava/lang/Integer;

    .line 1234
    .line 1235
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    invoke-static {v0}, Latln;->dz(I)I

    .line 1240
    .line 1241
    .line 1242
    move-result v4

    .line 1243
    goto :goto_10

    .line 1244
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    const-string v8, "Unexpected type for bundle log reason: "

    .line 1258
    .line 1259
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-static {v4, v0}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1270
    .line 1271
    .line 1272
    goto :goto_f

    .line 1273
    :catchall_0
    move-exception v0

    .line 1274
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    const-string v7, "Failed to get log reason from bundle: "

    .line 1279
    .line 1280
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-static {v4, v0}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    :cond_30
    :goto_f
    const/4 v4, 0x1

    .line 1292
    :goto_10
    const/4 v9, 0x1

    .line 1293
    if-ne v4, v9, :cond_31

    .line 1294
    .line 1295
    const/16 v4, 0x17

    .line 1296
    .line 1297
    :cond_31
    const-string v7, "BillingClient"
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    .line 1298
    .line 1299
    if-eqz v2, :cond_32

    .line 1300
    .line 1301
    :try_start_7
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    .line 1302
    .line 1303
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1307
    move v2, v4

    .line 1308
    move v7, v11

    .line 1309
    move-object v4, v0

    .line 1310
    goto :goto_11

    .line 1311
    :catchall_1
    move-exception v0

    .line 1312
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    const-string v2, "Failed to get additional log details from bundle: "

    .line 1317
    .line 1318
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-static {v7, v0}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    .line 1327
    .line 1328
    .line 1329
    :cond_32
    move v2, v4

    .line 1330
    move v7, v11

    .line 1331
    move-object/from16 v4, v17

    .line 1332
    .line 1333
    :goto_11
    :try_start_9
    invoke-direct/range {v1 .. v7}, Lelq;->O(ILeme;Ljava/lang/String;JZ)V
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 1334
    .line 1335
    .line 1336
    move v11, v7

    .line 1337
    :try_start_a
    invoke-virtual {v1, v3}, Lelq;->u(Leme;)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_15

    .line 1341
    :catch_7
    move-exception v0

    .line 1342
    move v11, v7

    .line 1343
    goto :goto_13

    .line 1344
    :catch_8
    move-exception v0

    .line 1345
    goto :goto_12

    .line 1346
    :catch_9
    move-exception v0

    .line 1347
    :goto_12
    move v11, v7

    .line 1348
    goto :goto_14

    .line 1349
    :cond_33
    new-instance v0, Landroid/content/Intent;

    .line 1350
    .line 1351
    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 1352
    .line 1353
    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1354
    .line 1355
    .line 1356
    const-string v3, "BUY_INTENT"

    .line 1357
    .line 1358
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    check-cast v2, Landroid/app/PendingIntent;

    .line 1363
    .line 1364
    const-string v3, "BUY_INTENT"

    .line 1365
    .line 1366
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1367
    .line 1368
    .line 1369
    const-string v2, "billingClientTransactionId"

    .line 1370
    .line 1371
    invoke-virtual {v0, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1372
    .line 1373
    .line 1374
    iget-object v2, v1, Lelq;->B:Lemj;

    .line 1375
    .line 1376
    if-eqz v2, :cond_34

    .line 1377
    .line 1378
    const-string v2, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 1379
    .line 1380
    const/4 v9, 0x1

    .line 1381
    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1382
    .line 1383
    .line 1384
    :cond_34
    const-string v2, "wasServiceAutoReconnected"

    .line 1385
    .line 1386
    invoke-virtual {v0, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 1390
    .line 1391
    .line 1392
    sget-object v3, Lemf;->f:Leme;

    .line 1393
    .line 1394
    goto :goto_15

    .line 1395
    :catch_a
    move-exception v0

    .line 1396
    :goto_13
    const-string v2, "BillingClient"

    .line 1397
    .line 1398
    const-string v3, "Exception while launching billing flow. Try to reconnect"

    .line 1399
    .line 1400
    invoke-static {v2, v3, v0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1401
    .line 1402
    .line 1403
    sget-object v3, Lemf;->g:Leme;

    .line 1404
    .line 1405
    invoke-static {v0}, Lelz;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    const/4 v2, 0x5

    .line 1410
    move v7, v11

    .line 1411
    invoke-direct/range {v1 .. v7}, Lelq;->O(ILeme;Ljava/lang/String;JZ)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v1, v3}, Lelq;->u(Leme;)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_15

    .line 1418
    :catch_b
    move-exception v0

    .line 1419
    goto :goto_14

    .line 1420
    :catch_c
    move-exception v0

    .line 1421
    :goto_14
    const-string v2, "BillingClient"

    .line 1422
    .line 1423
    const-string v3, "Time out while launching billing flow. Try to reconnect"

    .line 1424
    .line 1425
    invoke-static {v2, v3, v0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1426
    .line 1427
    .line 1428
    sget-object v3, Lemf;->h:Leme;

    .line 1429
    .line 1430
    invoke-static {v0}, Lelz;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v4

    .line 1434
    const/4 v2, 0x4

    .line 1435
    move v7, v11

    .line 1436
    invoke-direct/range {v1 .. v7}, Lelq;->O(ILeme;Ljava/lang/String;JZ)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v1, v3}, Lelq;->u(Leme;)V

    .line 1440
    .line 1441
    .line 1442
    :goto_15
    return-object v3

    .line 1443
    :cond_35
    iget-object v0, v0, Laaf;->d:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v0, Lahne;

    .line 1446
    .line 1447
    const/4 v9, 0x0

    .line 1448
    invoke-virtual {v0, v9}, Lahne;->get(I)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    check-cast v0, Leef;

    .line 1453
    .line 1454
    throw v17

    .line 1455
    :cond_36
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    check-cast v0, Leef;

    .line 1460
    .line 1461
    throw v17

    .line 1462
    :cond_37
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    check-cast v0, Leef;

    .line 1467
    .line 1468
    throw v17

    .line 1469
    :goto_16
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1470
    throw v0

    .line 1471
    :catchall_2
    move-exception v0

    .line 1472
    goto :goto_16
.end method
