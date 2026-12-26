.class public final Lrim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lriq;


# static fields
.field public static final a:Lj$/time/Duration;

.field public static final n:Lzvo;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Lrko;

.field public final g:Lriv;

.field public final h:Lris;

.field public final i:Lrmo;

.field public j:Lqxy;

.field public k:Z

.field l:Z

.field public m:Lnst;

.field public final o:Ltiv;

.field private final p:Lrmb;

.field private final q:Lrke;

.field private r:Lj$/time/Duration;

.field private s:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rim"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrim;->n:Lzvo;

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    sget-object v2, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lrim;->a:Lj$/time/Duration;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lvjd;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrim;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Laiik;

    .line 12
    .line 13
    invoke-direct {v0}, Laiik;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "composition-renderer-thread-%d"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Laiik;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Laiik;->a(Laiik;)Ljava/util/concurrent/ThreadFactory;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lrim;->c:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lrim;->d:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lrim;->e:Ljava/util/HashMap;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lrim;->s:I

    .line 47
    .line 48
    iput-boolean v0, p0, Lrim;->k:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lrim;->l:Z

    .line 51
    .line 52
    iget-object v0, p1, Lvjd;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lrht;

    .line 55
    .line 56
    iget v0, v0, Lrht;->m:I

    .line 57
    .line 58
    const-string v0, "Output frame rate must be positive, but was %s"

    .line 59
    .line 60
    const/16 v1, 0x1e

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v2, v0, v1}, Lahxw;->bx(ZLjava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lvjd;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lqxy;

    .line 69
    .line 70
    iput-object v0, p0, Lrim;->j:Lqxy;

    .line 71
    .line 72
    iget-object v0, p1, Lvjd;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v0, p0, Lrim;->h:Lris;

    .line 75
    .line 76
    invoke-direct {p0}, Lrim;->m()Lj$/time/Duration;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lrim;->r:Lj$/time/Duration;

    .line 81
    .line 82
    iget-object v1, p1, Lvjd;->c:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v1, p0, Lrim;->g:Lriv;

    .line 85
    .line 86
    iget-object v1, p1, Lvjd;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lrht;

    .line 89
    .line 90
    iget-object v1, v1, Lrht;->r:Lrcv;

    .line 91
    .line 92
    new-instance v1, Lrmn;

    .line 93
    .line 94
    invoke-static {}, Lrhe;->a()Lrhd;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Lrhd;->a()Lrhe;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-direct {p0}, Lrim;->m()Lj$/time/Duration;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-direct {v1, v3, v4, v2}, Lrmn;-><init>(Lrhe;Lj$/time/Duration;I)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lrim;->i:Lrmo;

    .line 110
    .line 111
    sget v1, Lrko;->c:I

    .line 112
    .line 113
    new-instance v1, Lrkm;

    .line 114
    .line 115
    invoke-direct {v1}, Lrkm;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, Lvjd;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lrht;

    .line 121
    .line 122
    iget-object p1, p1, Lrht;->r:Lrcv;

    .line 123
    .line 124
    iget p1, p1, Lrcv;->c:I

    .line 125
    .line 126
    iput p1, v1, Lrkm;->a:I

    .line 127
    .line 128
    move-object p1, v0

    .line 129
    check-cast p1, Lrht;

    .line 130
    .line 131
    iget-object p1, p1, Lrht;->r:Lrcv;

    .line 132
    .line 133
    iget-object p1, p1, Lrcv;->a:Lqxx;

    .line 134
    .line 135
    iput-object p1, v1, Lrkm;->d:Lqxx;

    .line 136
    .line 137
    invoke-virtual {v1}, Lrkm;->a()Lrko;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lrim;->f:Lrko;

    .line 142
    .line 143
    new-instance v1, Lrmb;

    .line 144
    .line 145
    invoke-direct {v1}, Lrmb;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lrim;->p:Lrmb;

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lrks;->i(Lrmg;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Ltiv;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Ltiv;-><init>(Lriq;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lrim;->o:Ltiv;

    .line 159
    .line 160
    invoke-direct {p0}, Lrim;->o()V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lrkc;

    .line 164
    .line 165
    invoke-direct {p1}, Lrkc;-><init>()V

    .line 166
    .line 167
    .line 168
    move-object v1, v0

    .line 169
    check-cast v1, Lrht;

    .line 170
    .line 171
    iget-object v3, v1, Lrht;->l:Landroid/content/Context;

    .line 172
    .line 173
    iput-object v3, p1, Lrkc;->a:Landroid/content/Context;

    .line 174
    .line 175
    iget-object v3, v1, Lrht;->w:Lrjo;

    .line 176
    .line 177
    iput-object v3, p1, Lrkc;->b:Lrjo;

    .line 178
    .line 179
    iget-object v3, p0, Lrim;->j:Lqxy;

    .line 180
    .line 181
    iget v3, v3, Lqxy;->b:I

    .line 182
    .line 183
    iput v3, p1, Lrkc;->h:I

    .line 184
    .line 185
    iget-object v3, v1, Lrht;->t:Landroid/util/Size;

    .line 186
    .line 187
    iput-object v3, p1, Lrkc;->d:Landroid/util/Size;

    .line 188
    .line 189
    iget-object v1, v1, Lrht;->r:Lrcv;

    .line 190
    .line 191
    iget-object v1, v1, Lrcv;->a:Lqxx;

    .line 192
    .line 193
    check-cast v1, Lqxv;

    .line 194
    .line 195
    iget-boolean v1, v1, Lqxv;->t:Z

    .line 196
    .line 197
    if-eqz v1, :cond_0

    .line 198
    .line 199
    invoke-interface {v0}, Lris;->t()Lrng;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    goto :goto_0

    .line 204
    :cond_0
    const/4 v1, 0x0

    .line 205
    :goto_0
    iput-object v1, p1, Lrkc;->c:Lrng;

    .line 206
    .line 207
    check-cast v0, Lrht;

    .line 208
    .line 209
    iget-object v0, v0, Lrht;->r:Lrcv;

    .line 210
    .line 211
    iget-object v0, v0, Lrcv;->a:Lqxx;

    .line 212
    .line 213
    iput-object v0, p1, Lrkc;->i:Lqxx;

    .line 214
    .line 215
    iget-object v0, p1, Lrkc;->a:Landroid/content/Context;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v0, p1, Lrkc;->d:Landroid/util/Size;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v0, p1, Lrkc;->b:Lrjo;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v1, p1, Lrkc;->i:Lqxx;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v1, p1, Lrkc;->c:Lrng;

    .line 236
    .line 237
    if-nez v1, :cond_1

    .line 238
    .line 239
    :try_start_0
    const-string v1, "TextureFrameFlattener"

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lrjo;->d(Ljava/lang/String;)Lrng;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, p1, Lrkc;->c:Lrng;
    :try_end_0
    .catch Lbng; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :catch_0
    move-exception p0

    .line 249
    new-instance p1, Lajba;

    .line 250
    .line 251
    const-string v0, "Failed to create a dedicated GL thread"

    .line 252
    .line 253
    invoke-direct {p1, v0}, Lajba;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p0}, Lajba;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 257
    .line 258
    .line 259
    throw p1

    .line 260
    :cond_1
    :goto_1
    iget-object v0, p1, Lrkc;->e:Lrkh;

    .line 261
    .line 262
    if-nez v0, :cond_2

    .line 263
    .line 264
    iget-object v0, p1, Lrkc;->b:Lrjo;

    .line 265
    .line 266
    iget-object v1, p1, Lrkc;->c:Lrng;

    .line 267
    .line 268
    invoke-virtual {v1}, Lrng;->a()Lrjp;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v1, v1, Lrjp;->n:Landroid/os/Handler;

    .line 273
    .line 274
    iget-object v3, p1, Lrkc;->d:Landroid/util/Size;

    .line 275
    .line 276
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    iget-object v4, p1, Lrkc;->d:Landroid/util/Size;

    .line 281
    .line 282
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-virtual {v0, v1, v3, v4}, Lrjo;->c(Landroid/os/Handler;II)Lrkh;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, p1, Lrkc;->e:Lrkh;

    .line 291
    .line 292
    :cond_2
    new-instance v0, Lrkj;

    .line 293
    .line 294
    iget-object v1, p1, Lrkc;->a:Landroid/content/Context;

    .line 295
    .line 296
    iget-object v3, p1, Lrkc;->i:Lqxx;

    .line 297
    .line 298
    invoke-direct {v0, v1, v3, v2}, Lrkj;-><init>(Landroid/content/Context;Lqxx;Z)V

    .line 299
    .line 300
    .line 301
    iput-object v0, p1, Lrkc;->f:Lrkj;

    .line 302
    .line 303
    iget-object v0, p1, Lrkc;->c:Lrng;

    .line 304
    .line 305
    new-instance v1, Lrgv;

    .line 306
    .line 307
    const/16 v2, 0x11

    .line 308
    .line 309
    invoke-direct {v1, p1, v2}, Lrgv;-><init>(Ljava/lang/Object;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lrng;->c(Ljava/lang/Runnable;)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Lrke;

    .line 316
    .line 317
    invoke-direct {v0, p1}, Lrke;-><init>(Lrkc;)V

    .line 318
    .line 319
    .line 320
    iput-object v0, p0, Lrim;->q:Lrke;

    .line 321
    .line 322
    new-instance p1, Lnst;

    .line 323
    .line 324
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object p1, p0, Lrim;->m:Lnst;

    .line 328
    .line 329
    return-void
.end method

.method private final l()Lj$/time/Duration;
    .locals 2

    .line 1
    invoke-direct {p0}, Lrim;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 8
    .line 9
    invoke-direct {p0}, Lrim;->m()Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v1, Lrim;->a:Lj$/time/Duration;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0, p0}, Lahak;->w(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lj$/time/Duration;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lrim;->j:Lqxy;

    .line 27
    .line 28
    iget-object v0, p0, Lqzy;->r:Lj$/time/Duration;

    .line 29
    .line 30
    invoke-virtual {p0}, Lqxy;->g()Lj$/time/Duration;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v0, Lrim;->a:Lj$/time/Duration;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    return-object p0
.end method

.method private final m()Lj$/time/Duration;
    .locals 1

    .line 1
    invoke-direct {p0}, Lrim;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lrim;->j:Lqxy;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lqxy;->j()Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lqxy;->g()Lj$/time/Duration;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0
.end method

.method private final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrim;->h:Lris;

    .line 2
    .line 3
    check-cast p0, Lrht;

    .line 4
    .line 5
    iget-object p0, p0, Lrht;->r:Lrcv;

    .line 6
    .line 7
    iget-object p0, p0, Lrcv;->a:Lqxx;

    .line 8
    .line 9
    check-cast p0, Lqxv;

    .line 10
    .line 11
    iget-boolean p0, p0, Lqxv;->al:Z

    .line 12
    .line 13
    return p0
.end method

.method private final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrim;->h:Lris;

    .line 2
    .line 3
    check-cast p0, Lrht;

    .line 4
    .line 5
    iget-object p0, p0, Lrht;->r:Lrcv;

    .line 6
    .line 7
    iget-object p0, p0, Lrcv;->a:Lqxx;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrim;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lrim;->l:Z

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    iget-object v0, p0, Lrim;->c:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    const-string v1, "media composition renderer"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lrny;->b(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_1
    iget-object v0, p0, Lrim;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lrim;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lrim;->o:Ltiv;

    .line 27
    .line 28
    invoke-virtual {v0}, Ltiv;->l()Lahne;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Lahsj;

    .line 34
    .line 35
    iget v2, v2, Lahsj;->d:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-ge v3, v2, :cond_6

    .line 39
    .line 40
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lriq;

    .line 45
    .line 46
    instance-of v5, v4, Ljava/lang/AutoCloseable;

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    instance-of v5, v4, Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    invoke-static {v4}, La;->bs(Ljava/util/concurrent/ExecutorService;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    instance-of v5, v4, Landroid/content/res/TypedArray;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    check-cast v4, Landroid/content/res/TypedArray;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    instance-of v5, v4, Landroid/media/MediaMetadataRetriever;

    .line 75
    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    check-cast v4, Landroid/media/MediaMetadataRetriever;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    instance-of v5, v4, Landroid/drm/DrmManagerClient;

    .line 85
    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    check-cast v4, Landroid/drm/DrmManagerClient;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/drm/DrmManagerClient;->release()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    instance-of v5, v4, Landroid/content/ContentProviderClient;

    .line 95
    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    check-cast v4, Landroid/content/ContentProviderClient;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/content/ContentProviderClient;->release()Z

    .line 101
    .line 102
    .line 103
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_6
    iget-object v0, v0, Ltiv;->a:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v1, v0

    .line 115
    check-cast v1, Lahyv;

    .line 116
    .line 117
    invoke-virtual {v1}, Lahyv;->d()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lahnz;->g()Lahts;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lriq;

    .line 140
    .line 141
    move-object v3, v0

    .line 142
    check-cast v3, Lahyv;

    .line 143
    .line 144
    invoke-virtual {v3, v2}, Lahyv;->j(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    iget-object v0, p0, Lrim;->f:Lrko;

    .line 149
    .line 150
    invoke-virtual {v0}, Lrks;->close()V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lrim;->q:Lrke;

    .line 154
    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    iget-object v1, v0, Lrke;->a:Lrng;

    .line 158
    .line 159
    new-instance v2, Lrgv;

    .line 160
    .line 161
    const/16 v3, 0x10

    .line 162
    .line 163
    invoke-direct {v2, v0, v3}, Lrgv;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Lrng;->e(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lrng;->b()V

    .line 170
    .line 171
    .line 172
    :cond_8
    monitor-exit p0

    .line 173
    return-void

    .line 174
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    throw v0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    goto :goto_3

    .line 178
    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 179
    throw p0

    .line 180
    :catchall_1
    move-exception p0

    .line 181
    goto :goto_4
.end method

.method public final e(Lrif;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lrif;->f:Lrbl;

    .line 2
    .line 3
    iget-object v1, v0, Lrbl;->e:Lqzy;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lrim;->d:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v1, v1, Lqzy;->o:Ljava/util/UUID;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lriq;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    iget-object v0, v0, Lrbl;->f:Lqzy;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lrim;->d:Ljava/util/HashMap;

    .line 25
    .line 26
    iget-object v0, v0, Lqzy;->o:Ljava/util/UUID;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lriq;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, v2

    .line 36
    :goto_1
    iget-object p0, p0, Lrim;->o:Ltiv;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    :cond_2
    invoke-static {v3}, Lahxw;->bu(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Ltiv;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lahyv;

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Lahyv;->f(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lahyv;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lahxw;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lriq;

    .line 69
    .line 70
    instance-of v4, v2, Lrif;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iput-object v2, p1, Lrif;->h:Lriq;

    .line 75
    .line 76
    iget-object v1, p0, Ltiv;->b:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v3, v2, v1}, Lahyv;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2, p1}, Lahyv;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iput-object v1, p1, Lrif;->h:Lriq;

    .line 86
    .line 87
    iget-object v2, p0, Ltiv;->b:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v3, v1, v2}, Lahyv;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1, p1}, Lahyv;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iget-object v2, p0, Ltiv;->b:Ljava/lang/Object;

    .line 96
    .line 97
    :cond_4
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Lahyv;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object v0, p1, Lrif;->i:Lriq;

    .line 108
    .line 109
    invoke-virtual {v3, v0, p1}, Lahyv;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Lahxw;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lriq;

    .line 117
    .line 118
    instance-of p0, v2, Lrif;

    .line 119
    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    move-object p0, v2

    .line 123
    check-cast p0, Lrif;

    .line 124
    .line 125
    iput-object p1, p0, Lrif;->h:Lriq;

    .line 126
    .line 127
    :cond_5
    invoke-virtual {v3, v0, v2}, Lahyv;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, p1, v2}, Lahyv;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final declared-synchronized f()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lrim;->p:Lrmb;

    .line 5
    .line 6
    iget-object v2, v0, Lrmb;->b:Ljava/util/concurrent/Semaphore;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    const-string v5, "The sourceAdapter should have a backpressureSemaphore set by the processor chain."

    .line 16
    .line 17
    invoke-static {v2, v5}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lrmb;->b:Ljava/util/concurrent/Semaphore;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_13

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    const/16 v7, 0x11

    .line 40
    .line 41
    :try_start_1
    iget-object v9, v1, Lrim;->i:Lrmo;

    .line 42
    .line 43
    move-object v10, v9

    .line 44
    check-cast v10, Lrmn;

    .line 45
    .line 46
    invoke-virtual {v10}, Lrmn;->b()Lj$/time/Duration;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v10}, Lj$/util/Optional;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_2

    .line 59
    .line 60
    invoke-direct {v1}, Lrim;->n()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-interface {v9}, Lrmo;->k()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    iget v5, v1, Lrim;->s:I

    .line 73
    .line 74
    iget-object v9, v0, Lrmb;->b:Ljava/util/concurrent/Semaphore;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    add-int/2addr v9, v4

    .line 81
    add-int/2addr v5, v9

    .line 82
    iput v5, v1, Lrim;->s:I

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Lrmb;->f(Z)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_1
    iget-object v0, v0, Lrmb;->b:Ljava/util/concurrent/Semaphore;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_2
    iget-object v11, v1, Lrim;->o:Ltiv;

    .line 97
    .line 98
    invoke-virtual {v11}, Ltiv;->l()Lahne;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v12, v3}, Lahne;->C(I)Lahtt;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    move v13, v3

    .line 107
    move v14, v13

    .line 108
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    if-eqz v15, :cond_8

    .line 113
    .line 114
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    check-cast v15, Lriq;

    .line 119
    .line 120
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lj$/time/Duration;

    .line 125
    .line 126
    invoke-interface {v15, v8}, Lriq;->jq(Lj$/time/Duration;)Lrir;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    move-object v15, v8

    .line 131
    check-cast v15, Lrip;

    .line 132
    .line 133
    iget-object v15, v15, Lrip;->d:Lrin;

    .line 134
    .line 135
    invoke-virtual {v15}, Lrin;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-eqz v15, :cond_4

    .line 140
    .line 141
    if-eq v15, v4, :cond_3

    .line 142
    .line 143
    const/4 v8, 0x2

    .line 144
    if-eq v15, v8, :cond_5

    .line 145
    .line 146
    if-ne v15, v6, :cond_6

    .line 147
    .line 148
    add-int/lit8 v14, v14, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    check-cast v8, Lrip;

    .line 152
    .line 153
    iget-object v8, v8, Lrip;->e:Lrio;

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    check-cast v8, Lrip;

    .line 163
    .line 164
    invoke-virtual {v8}, Lrip;->a()Lrjt;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v8}, Lrjt;->A()Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-eqz v15, :cond_5

    .line 173
    .line 174
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    iget-object v8, v1, Lrim;->h:Lris;

    .line 179
    .line 180
    check-cast v8, Lrht;

    .line 181
    .line 182
    iget-object v8, v8, Lrht;->r:Lrcv;

    .line 183
    .line 184
    iget-object v8, v8, Lrcv;->a:Lqxx;

    .line 185
    .line 186
    check-cast v8, Lqxv;

    .line 187
    .line 188
    iget-boolean v8, v8, Lqxv;->o:Z

    .line 189
    .line 190
    if-eqz v8, :cond_7

    .line 191
    .line 192
    move v13, v4

    .line 193
    :cond_6
    :goto_2
    goto :goto_1

    .line 194
    :cond_7
    iget-object v0, v0, Lrmb;->b:Ljava/util/concurrent/Semaphore;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :cond_8
    if-eqz v13, :cond_9

    .line 202
    .line 203
    iget-object v0, v0, Lrmb;->b:Ljava/util/concurrent/Semaphore;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_c

    .line 215
    .line 216
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_c

    .line 221
    .line 222
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-direct {v1}, Lrim;->n()Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-eqz v12, :cond_a

    .line 231
    .line 232
    invoke-direct {v1}, Lrim;->m()Lj$/time/Duration;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v12}, Lj$/time/Duration;->isZero()Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-nez v12, :cond_a

    .line 241
    .line 242
    invoke-interface {v9}, Lrmo;->k()Z

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    if-nez v12, :cond_a

    .line 247
    .line 248
    invoke-direct {v1}, Lrim;->m()Lj$/time/Duration;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-static {v12, v8}, Lahyr;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-nez v8, :cond_a

    .line 257
    .line 258
    move v8, v3

    .line 259
    goto :goto_3

    .line 260
    :cond_a
    move v8, v4

    .line 261
    :goto_3
    invoke-virtual {v11}, Ltiv;->l()Lahne;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Lahsj;

    .line 266
    .line 267
    iget v11, v11, Lahsj;->d:I

    .line 268
    .line 269
    if-ne v14, v11, :cond_b

    .line 270
    .line 271
    if-eqz v8, :cond_b

    .line 272
    .line 273
    iget v5, v1, Lrim;->s:I

    .line 274
    .line 275
    iget-object v8, v0, Lrmb;->b:Ljava/util/concurrent/Semaphore;

    .line 276
    .line 277
    invoke-virtual {v8}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    add-int/2addr v8, v4

    .line 282
    add-int/2addr v5, v8

    .line 283
    iput v5, v1, Lrim;->s:I

    .line 284
    .line 285
    invoke-virtual {v0, v4}, Lrmb;->f(Z)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_5

    .line 289
    .line 290
    :cond_b
    invoke-direct {v1}, Lrim;->n()Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-nez v8, :cond_c

    .line 295
    .line 296
    iget-object v0, v0, Lrmb;->b:Ljava/util/concurrent/Semaphore;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 299
    .line 300
    .line 301
    check-cast v9, Lrmn;

    .line 302
    .line 303
    invoke-virtual {v9}, Lrmn;->h()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Lrim;->h()V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_5

    .line 310
    .line 311
    :cond_c
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    if-eqz v8, :cond_d

    .line 320
    .line 321
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-eqz v8, :cond_d

    .line 326
    .line 327
    iget-object v4, v1, Lrim;->q:Lrke;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    sget-object v5, Lahsj;->a:Lahne;

    .line 333
    .line 334
    check-cast v0, Lj$/time/Duration;

    .line 335
    .line 336
    invoke-virtual {v4, v5, v5, v0}, Lrke;->a(Ljava/util/Collection;Ljava/util/Collection;Lj$/time/Duration;)Lrjt;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    goto :goto_4

    .line 341
    :cond_d
    iget-object v8, v1, Lrim;->q:Lrke;

    .line 342
    .line 343
    if-eqz v8, :cond_e

    .line 344
    .line 345
    invoke-direct {v1}, Lrim;->o()V

    .line 346
    .line 347
    .line 348
    check-cast v0, Lj$/time/Duration;

    .line 349
    .line 350
    invoke-virtual {v8, v2, v5, v0}, Lrke;->a(Ljava/util/Collection;Ljava/util/Collection;Lj$/time/Duration;)Lrjt;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    goto :goto_4

    .line 355
    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-le v0, v4, :cond_f

    .line 360
    .line 361
    sget-object v0, Lrim;->n:Lzvo;

    .line 362
    .line 363
    new-instance v4, Lrff;

    .line 364
    .line 365
    sget-object v5, Lrfg;->c:Lrfg;

    .line 366
    .line 367
    invoke-direct {v4, v0, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4}, Lrff;->c()V

    .line 371
    .line 372
    .line 373
    const-string v0, "Texture frame flattening is bypassed but framesToFlatten.size() > 1"

    .line 374
    .line 375
    new-array v5, v3, [Ljava/lang/Object;

    .line 376
    .line 377
    invoke-virtual {v4, v0, v5}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_10

    .line 385
    .line 386
    sget-object v0, Lrim;->n:Lzvo;

    .line 387
    .line 388
    new-instance v4, Lrff;

    .line 389
    .line 390
    sget-object v5, Lrfg;->c:Lrfg;

    .line 391
    .line 392
    invoke-direct {v4, v0, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 393
    .line 394
    .line 395
    const-string v0, "framesToFlatten is empty"

    .line 396
    .line 397
    new-array v5, v3, [Ljava/lang/Object;

    .line 398
    .line 399
    invoke-virtual {v4, v0, v5}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    goto :goto_4

    .line 404
    :cond_10
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Lrjt;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lbng; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lajba; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 409
    .line 410
    :goto_4
    if-eqz v4, :cond_11

    .line 411
    .line 412
    :try_start_2
    check-cast v9, Lrmn;

    .line 413
    .line 414
    invoke-virtual {v9}, Lrmn;->h()V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lbng; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lajba; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 415
    .line 416
    .line 417
    goto/16 :goto_a

    .line 418
    .line 419
    :catch_0
    move-exception v0

    .line 420
    goto :goto_6

    .line 421
    :catch_1
    move-exception v0

    .line 422
    goto :goto_8

    .line 423
    :catch_2
    move-exception v0

    .line 424
    goto :goto_8

    .line 425
    :catch_3
    move-exception v0

    .line 426
    goto :goto_9

    .line 427
    :cond_11
    :goto_5
    :try_start_3
    new-instance v0, Lcbh;

    .line 428
    .line 429
    invoke-direct {v0, v7}, Lcbh;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-static {v2, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 433
    .line 434
    .line 435
    monitor-exit p0

    .line 436
    return-void

    .line 437
    :catch_4
    move-exception v0

    .line 438
    const/4 v4, 0x0

    .line 439
    :goto_6
    :try_start_4
    sget-object v5, Lrim;->n:Lzvo;

    .line 440
    .line 441
    new-instance v6, Lrff;

    .line 442
    .line 443
    sget-object v8, Lrfg;->e:Lrfg;

    .line 444
    .line 445
    invoke-direct {v6, v5, v8}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 446
    .line 447
    .line 448
    iput-object v0, v6, Lrff;->a:Ljava/lang/Throwable;

    .line 449
    .line 450
    invoke-virtual {v6}, Lrff;->c()V

    .line 451
    .line 452
    .line 453
    const-string v0, "Error trying to flatten the next frame."

    .line 454
    .line 455
    new-array v3, v3, [Ljava/lang/Object;

    .line 456
    .line 457
    invoke-virtual {v6, v0, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v1, Lrim;->p:Lrmb;

    .line 461
    .line 462
    iget-object v0, v0, Lrmb;->b:Ljava/util/concurrent/Semaphore;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :catch_5
    move-exception v0

    .line 469
    goto :goto_7

    .line 470
    :catch_6
    move-exception v0

    .line 471
    :goto_7
    const/4 v4, 0x0

    .line 472
    :goto_8
    sget-object v5, Lrim;->n:Lzvo;

    .line 473
    .line 474
    new-instance v8, Lrff;

    .line 475
    .line 476
    sget-object v9, Lrfg;->e:Lrfg;

    .line 477
    .line 478
    invoke-direct {v8, v5, v9}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 479
    .line 480
    .line 481
    iput-object v0, v8, Lrff;->a:Ljava/lang/Throwable;

    .line 482
    .line 483
    invoke-virtual {v8}, Lrff;->c()V

    .line 484
    .line 485
    .line 486
    const-string v5, "Gl Error while trying to flatten the next frame."

    .line 487
    .line 488
    new-array v3, v3, [Ljava/lang/Object;

    .line 489
    .line 490
    invoke-virtual {v8, v5, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    iget-object v3, v1, Lrim;->p:Lrmb;

    .line 494
    .line 495
    iget-object v3, v3, Lrmb;->b:Ljava/util/concurrent/Semaphore;

    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    .line 498
    .line 499
    .line 500
    iget-object v3, v1, Lrim;->h:Lris;

    .line 501
    .line 502
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    iput-object v0, v5, Ltoa;->c:Ljava/lang/Object;

    .line 507
    .line 508
    new-instance v0, Lqyb;

    .line 509
    .line 510
    invoke-direct {v0, v6}, Lqyb;-><init>(I)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v5, Ltoa;->e:Ljava/lang/Object;

    .line 514
    .line 515
    invoke-virtual {v5}, Ltoa;->e()Lqyg;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v3, Lrht;

    .line 520
    .line 521
    invoke-virtual {v3, v0}, Lrht;->E(Lqyg;)V

    .line 522
    .line 523
    .line 524
    goto :goto_a

    .line 525
    :catch_7
    move-exception v0

    .line 526
    const/4 v4, 0x0

    .line 527
    :goto_9
    sget-object v5, Lrim;->n:Lzvo;

    .line 528
    .line 529
    new-instance v6, Lrff;

    .line 530
    .line 531
    sget-object v8, Lrfg;->c:Lrfg;

    .line 532
    .line 533
    invoke-direct {v6, v5, v8}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 534
    .line 535
    .line 536
    iput-object v0, v6, Lrff;->a:Ljava/lang/Throwable;

    .line 537
    .line 538
    invoke-virtual {v6}, Lrff;->c()V

    .line 539
    .line 540
    .line 541
    const-string v0, "MCR Rejected execution exception."

    .line 542
    .line 543
    new-array v3, v3, [Ljava/lang/Object;

    .line 544
    .line 545
    invoke-virtual {v6, v0, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 546
    .line 547
    .line 548
    :goto_a
    :try_start_5
    new-instance v0, Lcbh;

    .line 549
    .line 550
    invoke-direct {v0, v7}, Lcbh;-><init>(I)V

    .line 551
    .line 552
    .line 553
    invoke-static {v2, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 554
    .line 555
    .line 556
    if-eqz v4, :cond_13

    .line 557
    .line 558
    iget-object v0, v1, Lrim;->p:Lrmb;

    .line 559
    .line 560
    iget-object v0, v0, Lrmb;->a:Lrju;

    .line 561
    .line 562
    if-eqz v0, :cond_12

    .line 563
    .line 564
    invoke-interface {v0, v4}, Lrju;->a(Lrjt;)V

    .line 565
    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_12
    invoke-virtual {v4}, Lrjt;->release()V

    .line 569
    .line 570
    .line 571
    :goto_b
    invoke-virtual {v1}, Lrim;->h()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 572
    .line 573
    .line 574
    monitor-exit p0

    .line 575
    goto :goto_c

    .line 576
    :cond_13
    monitor-exit p0

    .line 577
    :goto_c
    return-void

    .line 578
    :catchall_0
    move-exception v0

    .line 579
    :try_start_6
    new-instance v3, Lcbh;

    .line 580
    .line 581
    invoke-direct {v3, v7}, Lcbh;-><init>(I)V

    .line 582
    .line 583
    .line 584
    invoke-static {v2, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 585
    .line 586
    .line 587
    throw v0

    .line 588
    :goto_d
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 589
    throw v0

    .line 590
    :catchall_1
    move-exception v0

    .line 591
    goto :goto_d
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrim;->p:Lrmb;

    .line 2
    .line 3
    iget-object v0, v0, Lrmb;->b:Ljava/util/concurrent/Semaphore;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lrim;->b:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-boolean v1, p0, Lrim;->k:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, p0, Lrim;->l:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lrim;->k:Z

    .line 26
    .line 27
    iget-object v1, p0, Lrim;->c:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    new-instance v2, Lrgv;

    .line 30
    .line 31
    const/16 v3, 0xc

    .line 32
    .line 33
    invoke-direct {v2, p0, v3}, Lrgv;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 37
    .line 38
    .line 39
    :cond_0
    monitor-exit v0

    .line 40
    goto :goto_1

    .line 41
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    return-void
.end method

.method public final declared-synchronized i(Lqxy;Lj$/time/Duration;Z)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrim;->j:Lqxy;

    .line 3
    .line 4
    iput-object p1, p0, Lrim;->j:Lqxy;

    .line 5
    .line 6
    invoke-direct {p0}, Lrim;->l()Lj$/time/Duration;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p2, v1}, Lahak;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lrim;->n:Lzvo;

    .line 15
    .line 16
    new-instance v3, Lrff;

    .line 17
    .line 18
    sget-object v4, Lrfg;->a:Lrfg;

    .line 19
    .line 20
    invoke-direct {v3, v2, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object p2, v4, v5

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    aput-object v1, v4, p2

    .line 31
    .line 32
    const-string v6, "updateComposition() called for playback position: %s, adjusted to: %s"

    .line 33
    .line 34
    invoke-virtual {v3, v6, v4}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lrim;->h:Lris;

    .line 38
    .line 39
    move-object v4, v3

    .line 40
    check-cast v4, Lrht;

    .line 41
    .line 42
    iget-object v4, v4, Lrht;->r:Lrcv;

    .line 43
    .line 44
    iget-object v4, v4, Lrcv;->a:Lqxx;

    .line 45
    .line 46
    check-cast v4, Lqxv;

    .line 47
    .line 48
    iget-boolean v4, v4, Lqxv;->s:Z

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    iget-object v2, p0, Lrim;->c:Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    new-instance v4, Lrgv;

    .line 55
    .line 56
    const/16 v6, 0xb

    .line 57
    .line 58
    invoke-direct {v4, p0, v6}, Lrgv;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v4, p0, Lrim;->j:Lqxy;

    .line 66
    .line 67
    move-object v6, v3

    .line 68
    check-cast v6, Lrht;

    .line 69
    .line 70
    iget-object v6, v6, Lrht;->l:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v4, v6}, Lrfm;->b(Lqxy;Landroid/content/Context;)Lavmf;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2, v4}, Lzvo;->t(Lavmf;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    move-object v2, v1

    .line 80
    check-cast v2, Lj$/time/Duration;

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lrim;->j(Lj$/time/Duration;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    move-object v4, v1

    .line 87
    check-cast v4, Lj$/time/Duration;

    .line 88
    .line 89
    invoke-virtual {p0, v4}, Lrim;->k(Lj$/time/Duration;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_1

    .line 94
    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    move v2, v5

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move v2, p2

    .line 100
    :goto_1
    invoke-direct {p0}, Lrim;->m()Lj$/time/Duration;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-direct {p0}, Lrim;->n()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    iget-object v6, p0, Lrim;->r:Lj$/time/Duration;

    .line 111
    .line 112
    invoke-virtual {v4, v6}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_2

    .line 117
    .line 118
    move v2, p2

    .line 119
    :cond_2
    iput-object v4, p0, Lrim;->r:Lj$/time/Duration;

    .line 120
    .line 121
    iget-object v6, p0, Lrim;->i:Lrmo;

    .line 122
    .line 123
    check-cast v6, Lrmn;

    .line 124
    .line 125
    invoke-virtual {v6, v4}, Lrmn;->i(Lj$/time/Duration;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lrim;->q:Lrke;

    .line 129
    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    move-object v6, v3

    .line 133
    check-cast v6, Lrht;

    .line 134
    .line 135
    iget-object v6, v6, Lrht;->t:Landroid/util/Size;

    .line 136
    .line 137
    new-instance v7, Lqpy;

    .line 138
    .line 139
    const/16 v8, 0xa

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-direct {v7, v4, v6, v8, v9}, Lqpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 143
    .line 144
    .line 145
    iget-object v6, v4, Lrke;->a:Lrng;

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Lrng;->e(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    iget v0, v0, Lqxy;->b:I

    .line 151
    .line 152
    iget v6, p1, Lqxy;->b:I

    .line 153
    .line 154
    if-eq v0, v6, :cond_6

    .line 155
    .line 156
    if-eqz v4, :cond_4

    .line 157
    .line 158
    new-instance v0, Lrmw;

    .line 159
    .line 160
    invoke-direct {v0, v4, v6, p2}, Lrmw;-><init>(Ljava/lang/Object;II)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v4, Lrke;->a:Lrng;

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Lrng;->e(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-virtual {p1}, Lqxy;->c()Lahnz;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lahnz;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    check-cast v3, Lrht;

    .line 179
    .line 180
    iget-object p1, v3, Lrht;->r:Lrcv;

    .line 181
    .line 182
    iget-object p1, p1, Lrcv;->a:Lqxx;

    .line 183
    .line 184
    check-cast p1, Lqxv;

    .line 185
    .line 186
    iget-boolean p1, p1, Lqxv;->P:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    if-eqz p1, :cond_5

    .line 189
    .line 190
    move v2, v5

    .line 191
    goto :goto_2

    .line 192
    :cond_5
    move v2, p2

    .line 193
    :cond_6
    :goto_2
    if-nez v2, :cond_7

    .line 194
    .line 195
    if-nez p3, :cond_7

    .line 196
    .line 197
    monitor-exit p0

    .line 198
    move v2, v5

    .line 199
    goto :goto_3

    .line 200
    :cond_7
    :try_start_1
    check-cast v1, Lj$/time/Duration;

    .line 201
    .line 202
    invoke-virtual {p0, v1}, Lrim;->jt(Lj$/time/Duration;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    .line 205
    monitor-exit p0

    .line 206
    :goto_3
    return v2

    .line 207
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    throw p1

    .line 209
    :catchall_0
    move-exception p1

    .line 210
    goto :goto_4
.end method

.method public final declared-synchronized j(Lj$/time/Duration;)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrim;->j:Lqxy;

    .line 3
    .line 4
    invoke-virtual {v0}, Lqxy;->c()Lahnz;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lrgg;

    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    invoke-direct {v1, v2}, Lrgg;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lrhl;

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-direct {v1, v2}, Lrhl;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lrhl;

    .line 33
    .line 34
    const/4 v2, 0x6

    .line 35
    invoke-direct {v1, v2}, Lrhl;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lahyr;->h(Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lahnj;

    .line 47
    .line 48
    iget-object v1, p0, Lrim;->d:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0}, Lahnj;->q()Lahnz;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v2, v3}, Lahxw;->n(Ljava/util/Set;Ljava/util/Set;)Lahti;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lahti;->f()Lahnz;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lahnz;->g()Lahts;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v5, 0x0

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/util/UUID;

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lriu;

    .line 92
    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    iget-object v6, p0, Lrim;->o:Ltiv;

    .line 96
    .line 97
    iget-object v6, v6, Ltiv;->a:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v7, v6

    .line 100
    check-cast v7, Lahyv;

    .line 101
    .line 102
    invoke-virtual {v7, v4}, Lahyv;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v7}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v7}, Lahxw;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lriq;

    .line 115
    .line 116
    instance-of v8, v7, Lrif;

    .line 117
    .line 118
    if-eqz v8, :cond_1

    .line 119
    .line 120
    check-cast v7, Lrif;

    .line 121
    .line 122
    iget-object v8, v7, Lrif;->h:Lriq;

    .line 123
    .line 124
    invoke-static {v8, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    const/4 v9, 0x0

    .line 129
    if-eqz v8, :cond_0

    .line 130
    .line 131
    iput-object v9, v7, Lrif;->h:Lriq;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_0
    iput-object v9, v7, Lrif;->i:Lriq;

    .line 135
    .line 136
    :cond_1
    :goto_1
    check-cast v6, Lahyv;

    .line 137
    .line 138
    invoke-virtual {v6, v4}, Lahyv;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    :try_start_1
    invoke-virtual {v4}, Lriu;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catch_0
    move-exception v4

    .line 146
    :try_start_2
    sget-object v6, Lrim;->n:Lzvo;

    .line 147
    .line 148
    new-instance v7, Lrff;

    .line 149
    .line 150
    sget-object v8, Lrfg;->c:Lrfg;

    .line 151
    .line 152
    invoke-direct {v7, v6, v8}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 153
    .line 154
    .line 155
    iput-object v4, v7, Lrff;->a:Ljava/lang/Throwable;

    .line 156
    .line 157
    invoke-virtual {v7}, Lrff;->c()V

    .line 158
    .line 159
    .line 160
    new-array v4, v5, [Ljava/lang/Object;

    .line 161
    .line 162
    const-string v5, "Error closing renderer."

    .line 163
    .line 164
    invoke-virtual {v7, v5, v4}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_2
    goto :goto_0

    .line 168
    :cond_3
    iget-object v1, p0, Lrim;->d:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move v4, v5

    .line 179
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    const/4 v7, 0x1

    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Ljava/util/Map$Entry;

    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Lriu;

    .line 197
    .line 198
    iget-object v9, p0, Lrim;->m:Lnst;

    .line 199
    .line 200
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v0, v6}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lqzv;

    .line 209
    .line 210
    invoke-virtual {v9, v6}, Lnst;->e(Lqzy;)Lqyl;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v8, v6, p1}, Lriu;->e(Lqyl;Lj$/time/Duration;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_4

    .line 219
    .line 220
    if-nez v4, :cond_4

    .line 221
    .line 222
    move v4, v5

    .line 223
    goto :goto_4

    .line 224
    :cond_4
    move v4, v7

    .line 225
    :goto_4
    goto :goto_3

    .line 226
    :cond_5
    invoke-virtual {v0}, Lahnj;->q()Lahnz;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {p1, v1}, Lahxw;->n(Ljava/util/Set;Ljava/util/Set;)Lahti;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Lahti;->f()Lahnz;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-instance v1, Lctv;

    .line 243
    .line 244
    const/16 v3, 0x13

    .line 245
    .line 246
    invoke-direct {v1, p0, v0, v3}, Lctv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 250
    .line 251
    .line 252
    if-nez v4, :cond_6

    .line 253
    .line 254
    invoke-virtual {v2}, Lahnz;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_6

    .line 259
    .line 260
    invoke-virtual {p1}, Lahnz;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    if-eqz p1, :cond_6

    .line 265
    .line 266
    monitor-exit p0

    .line 267
    goto :goto_5

    .line 268
    :cond_6
    monitor-exit p0

    .line 269
    move v5, v7

    .line 270
    :goto_5
    return v5

    .line 271
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 272
    throw p1

    .line 273
    :catchall_0
    move-exception p1

    .line 274
    goto :goto_6
.end method

.method public final synthetic jq(Lj$/time/Duration;)Lrir;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lrit;->ju(Lj$/time/Duration;)Lrir;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized jr()Lj$/time/Duration;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lrim;->n()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lrim;->m()Lj$/time/Duration;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p0, Lrim;->j:Lqxy;

    .line 15
    .line 16
    iget-object v1, v0, Lqzy;->r:Lj$/time/Duration;

    .line 17
    .line 18
    invoke-virtual {v0}, Lqxy;->g()Lj$/time/Duration;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    :goto_0
    return-object v0

    .line 28
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1
.end method

.method public final declared-synchronized js()Lj$/time/Duration;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrim;->j:Lqxy;

    .line 3
    .line 4
    iget-object v0, v0, Lqzy;->r:Lj$/time/Duration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0
.end method

.method public final declared-synchronized jt(Lj$/time/Duration;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lrim;->l()Lj$/time/Duration;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p1, v0}, Lahak;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lrim;->n:Lzvo;

    .line 11
    .line 12
    new-instance v2, Lrff;

    .line 13
    .line 14
    sget-object v3, Lrfg;->a:Lrfg;

    .line 15
    .line 16
    invoke-direct {v2, v1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p1, v1, v3

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    aput-object v0, v1, p1

    .line 27
    .line 28
    const-string p1, "seekTo() called for playback position: %s, adjusted to: %s"

    .line 29
    .line 30
    invoke-virtual {v2, p1, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lrim;->f:Lrko;

    .line 34
    .line 35
    invoke-virtual {p1}, Lrko;->d()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lrim;->p:Lrmb;

    .line 39
    .line 40
    iget-object v1, p1, Lrmb;->b:Ljava/util/concurrent/Semaphore;

    .line 41
    .line 42
    iget v2, p0, Lrim;->s:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/concurrent/Semaphore;->release(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3}, Lrmb;->f(Z)V

    .line 48
    .line 49
    .line 50
    iput v3, p0, Lrim;->s:I

    .line 51
    .line 52
    iget-object p1, p0, Lrim;->i:Lrmo;

    .line 53
    .line 54
    check-cast p1, Lrmn;

    .line 55
    .line 56
    check-cast v0, Lj$/time/Duration;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lrmn;->c(Lj$/time/Duration;)Lj$/time/Duration;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lrim;->o:Ltiv;

    .line 63
    .line 64
    invoke-virtual {v0}, Ltiv;->l()Lahne;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lqzx;

    .line 69
    .line 70
    const/16 v2, 0x11

    .line 71
    .line 72
    invoke-direct {v1, p1, v2}, Lqzx;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lrim;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_0
.end method

.method public final bridge synthetic ju(Lj$/time/Duration;)Lrir;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lrim;->m()Lj$/time/Duration;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lahyr;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lrip;->b:Lrip;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lrim;->f:Lrko;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lrko;->h(Lj$/time/Duration;)Lrip;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lrim;->h()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-object p1
.end method

.method public final k(Lj$/time/Duration;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lrim;->j:Lqxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqxy;->d()Lahnz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lrgg;

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lrgg;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lrhl;

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    invoke-direct {v2, v3}, Lrhl;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v2, v3}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lahnj;

    .line 43
    .line 44
    iget-object v3, v1, Lrim;->e:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2}, Lahnj;->q()Lahnz;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v0, v4}, Lahxw;->n(Ljava/util/Set;Ljava/util/Set;)Lahti;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lahti;->f()Lahnz;

    .line 59
    .line 60
    .line 61
    move-result-object v18

    .line 62
    invoke-virtual/range {v18 .. v18}, Lahnz;->g()Lahts;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v6, 0x0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/UUID;

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lrif;

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    iget-object v7, v1, Lrim;->o:Ltiv;

    .line 88
    .line 89
    invoke-virtual {v7, v0}, Ltiv;->m(Lrif;)V

    .line 90
    .line 91
    .line 92
    :try_start_0
    invoke-virtual {v0}, Lrif;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception v0

    .line 97
    sget-object v7, Lrim;->n:Lzvo;

    .line 98
    .line 99
    new-instance v8, Lrff;

    .line 100
    .line 101
    sget-object v9, Lrfg;->c:Lrfg;

    .line 102
    .line 103
    invoke-direct {v8, v7, v9}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v8, Lrff;->a:Ljava/lang/Throwable;

    .line 107
    .line 108
    invoke-virtual {v8}, Lrff;->c()V

    .line 109
    .line 110
    .line 111
    new-array v0, v6, [Ljava/lang/Object;

    .line 112
    .line 113
    const-string v6, "Error closing renderer."

    .line 114
    .line 115
    invoke-virtual {v8, v6, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    :goto_1
    goto :goto_0

    .line 119
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v3, v1, Lrim;->e:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    move v7, v6

    .line 135
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_8

    .line 140
    .line 141
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Ljava/util/Map$Entry;

    .line 146
    .line 147
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    check-cast v10, Lrif;

    .line 152
    .line 153
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v2, v11}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Lrbl;

    .line 162
    .line 163
    iget-object v12, v1, Lrim;->j:Lqxy;

    .line 164
    .line 165
    iget v12, v12, Lqxy;->b:I

    .line 166
    .line 167
    iget-object v13, v10, Lrif;->f:Lrbl;

    .line 168
    .line 169
    iget-object v14, v10, Lrif;->d:Lj$/time/Duration;

    .line 170
    .line 171
    iget-object v15, v10, Lrif;->e:Landroid/util/Size;

    .line 172
    .line 173
    iget v6, v10, Lrif;->g:I

    .line 174
    .line 175
    iput-object v11, v10, Lrif;->f:Lrbl;

    .line 176
    .line 177
    iget-object v9, v10, Lrif;->f:Lrbl;

    .line 178
    .line 179
    invoke-virtual {v9}, Lrbl;->b()Lj$/time/Duration;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    iput-object v9, v10, Lrif;->d:Lj$/time/Duration;

    .line 184
    .line 185
    iget-object v9, v10, Lrif;->c:Lris;

    .line 186
    .line 187
    check-cast v9, Lrht;

    .line 188
    .line 189
    move-object/from16 v17, v3

    .line 190
    .line 191
    iget-object v3, v9, Lrht;->t:Landroid/util/Size;

    .line 192
    .line 193
    iput-object v3, v10, Lrif;->e:Landroid/util/Size;

    .line 194
    .line 195
    iput v12, v10, Lrif;->g:I

    .line 196
    .line 197
    sget-object v3, Lrns;->a:Lrns;

    .line 198
    .line 199
    invoke-virtual {v3, v13, v11}, Lrns;->c(Lrbl;Lrbl;)Lrrt;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sget-object v11, Lrnm;->c:Lrnm;

    .line 204
    .line 205
    invoke-virtual {v3, v11}, Lrrt;->d(Lrnm;)Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-nez v11, :cond_2

    .line 210
    .line 211
    sget-object v11, Lrnm;->d:Lrnm;

    .line 212
    .line 213
    invoke-virtual {v3, v11}, Lrrt;->d(Lrnm;)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-nez v11, :cond_2

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    goto :goto_3

    .line 221
    :cond_2
    const/4 v11, 0x1

    .line 222
    :goto_3
    iget-object v13, v10, Lrif;->k:Lrie;

    .line 223
    .line 224
    sget-object v4, Lrnm;->a:Lrnm;

    .line 225
    .line 226
    invoke-virtual {v3, v4}, Lrrt;->d(Lrnm;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_3

    .line 231
    .line 232
    iget-object v3, v10, Lrif;->d:Lj$/time/Duration;

    .line 233
    .line 234
    invoke-virtual {v14, v3}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_3

    .line 239
    .line 240
    if-ne v6, v12, :cond_3

    .line 241
    .line 242
    move-object/from16 v3, p1

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    goto :goto_4

    .line 246
    :cond_3
    move-object/from16 v3, p1

    .line 247
    .line 248
    const/4 v4, 0x1

    .line 249
    :goto_4
    invoke-virtual {v10, v3}, Lrif;->e(Lj$/time/Duration;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_5

    .line 254
    .line 255
    if-eqz v13, :cond_5

    .line 256
    .line 257
    iget-object v4, v10, Lrif;->k:Lrie;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v6, v10, Lrif;->f:Lrbl;

    .line 263
    .line 264
    iget v12, v10, Lrif;->g:I

    .line 265
    .line 266
    iget-object v9, v9, Lrht;->t:Landroid/util/Size;

    .line 267
    .line 268
    invoke-virtual {v4, v6, v12, v9}, Lrie;->b(Lrbl;ILandroid/util/Size;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-nez v4, :cond_4

    .line 273
    .line 274
    iget-object v4, v10, Lrif;->e:Landroid/util/Size;

    .line 275
    .line 276
    invoke-virtual {v15, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_4

    .line 281
    .line 282
    if-nez v11, :cond_4

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    goto :goto_5

    .line 286
    :cond_4
    const/4 v4, 0x1

    .line 287
    :cond_5
    :goto_5
    if-eqz v4, :cond_6

    .line 288
    .line 289
    iget-object v6, v10, Lrif;->k:Lrie;

    .line 290
    .line 291
    if-eqz v6, :cond_6

    .line 292
    .line 293
    invoke-virtual {v6}, Lrie;->a()V

    .line 294
    .line 295
    .line 296
    :cond_6
    if-eqz v11, :cond_7

    .line 297
    .line 298
    iget-object v6, v1, Lrim;->o:Ltiv;

    .line 299
    .line 300
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    check-cast v9, Lrif;

    .line 305
    .line 306
    invoke-virtual {v6, v9}, Ltiv;->m(Lrif;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Lrif;

    .line 314
    .line 315
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :cond_7
    or-int/2addr v7, v4

    .line 319
    move-object/from16 v3, v17

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_8
    move-object/from16 v17, v3

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-nez v3, :cond_9

    .line 330
    .line 331
    new-instance v3, Lqzx;

    .line 332
    .line 333
    const/16 v4, 0x12

    .line 334
    .line 335
    invoke-direct {v3, v1, v4}, Lqzx;-><init>(Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 339
    .line 340
    .line 341
    const/4 v7, 0x1

    .line 342
    :cond_9
    invoke-virtual {v2}, Lahnj;->q()Lahnz;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual/range {v17 .. v17}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {v0, v3}, Lahxw;->n(Ljava/util/Set;Ljava/util/Set;)Lahti;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Lahti;->f()Lahnz;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    new-instance v3, Lctv;

    .line 359
    .line 360
    const/16 v4, 0x14

    .line 361
    .line 362
    invoke-direct {v3, v1, v2, v4}, Lctv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 366
    .line 367
    .line 368
    if-nez v7, :cond_a

    .line 369
    .line 370
    invoke-virtual/range {v18 .. v18}, Lahnz;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_a

    .line 375
    .line 376
    invoke-virtual {v0}, Lahnz;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_a

    .line 381
    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_a
    const/16 v16, 0x1

    .line 386
    .line 387
    :goto_6
    return v16
.end method
