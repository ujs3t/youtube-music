.class public final Lhkg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field public final synthetic a:Lhki;

.field private final b:Lhle;

.field private c:I


# direct methods
.method public constructor <init>(Lhki;Lhle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhkg;->a:Lhki;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lhkg;->b:Lhle;

    .line 7
    .line 8
    return-void
.end method

.method private final g()V
    .locals 6

    .line 1
    iget v0, p0, Lhkg;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lhkg;->c:I

    .line 6
    .line 7
    iget-object v1, p0, Lhkg;->b:Lhle;

    .line 8
    .line 9
    iget-object v2, v1, Lhle;->h:Laadf;

    .line 10
    .line 11
    iget-object v3, p0, Lhkg;->a:Lhki;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x3

    .line 15
    if-ge v0, v5, :cond_0

    .line 16
    .line 17
    iget-object p0, v3, Lhki;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lhkg;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lhki;->a(Lhle;)Lhfs;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, v3, Lhki;->g:Lavrw;

    .line 32
    .line 33
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lybr;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lybr;->m(Lhfs;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, v3, Lhki;->v:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    new-instance v2, Lguo;

    .line 46
    .line 47
    const/16 v3, 0xb

    .line 48
    .line 49
    invoke-direct {v2, p0, v3}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lgkr;

    .line 53
    .line 54
    const/16 v5, 0x10

    .line 55
    .line 56
    invoke-direct {v3, p0, v5}, Lgkr;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3, v4}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, v3, Lhki;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v0, v3, Lhki;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 74
    .line 75
    .line 76
    iput-object v4, v3, Lhki;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    :cond_1
    invoke-direct {p0}, Lhkg;->h()V

    .line 79
    .line 80
    .line 81
    iput v1, p0, Lhkg;->c:I

    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhkg;->a:Lhki;

    .line 2
    .line 3
    iget-object v1, v0, Lhki;->f:Lavrw;

    .line 4
    .line 5
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lhke;

    .line 10
    .line 11
    iget-object p0, p0, Lhkg;->b:Lhle;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lhke;->e(Lhle;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lahsj;->a:Lahne;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v1, v2}, Lhle;->c(Ljava/util/List;Lhka;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, v0, Lhki;->e:Lavrw;

    .line 26
    .line 27
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v1}, Luhd;->d(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lhle;->h:Laadf;

    .line 40
    .line 41
    iget-object v0, v0, Lhki;->l:Lavrw;

    .line 42
    .line 43
    invoke-virtual {p0}, Laadf;->a()Laadg;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lixu;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lixu;->h(Laadg;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method


# virtual methods
.method public final d(Laoej;Ljava/util/Set;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 3

    .line 1
    new-instance v0, Lgoa;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lgoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgqm;

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2, v2}, Lgqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lhkg;->a:Lhki;

    .line 16
    .line 17
    iget-object p0, p0, Lhki;->v:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p3, p0, v0, v1, p1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(Laoej;Ljava/util/Set;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lhkg;->a:Lhki;

    .line 2
    .line 3
    iget-object v1, v0, Lhki;->f:Lavrw;

    .line 4
    .line 5
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lhke;

    .line 10
    .line 11
    iget-object v3, p0, Lhkg;->b:Lhle;

    .line 12
    .line 13
    iget-object v3, v3, Lhle;->h:Laadf;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lhke;->a(Laadf;)Lhkd;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v4, p1, Laoej;->b:I

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    and-int/2addr v4, v5

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v4, p1, Laoej;->e:Laodz;

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    sget-object v4, Laodz;->a:Laodz;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v4, v6

    .line 34
    :cond_1
    :goto_0
    iget-object v7, p1, Laoej;->d:Lajlq;

    .line 35
    .line 36
    iget-object v8, p1, Laoej;->f:Lajjv;

    .line 37
    .line 38
    invoke-virtual {v8}, Lajjv;->G()[B

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-interface {v2, v7, v4, p2, v8}, Lhkd;->r(Ljava/util/List;Laodz;Ljava/util/Set;[B)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lhke;

    .line 50
    .line 51
    sget-object v4, Lgzj;->f:Laadf;

    .line 52
    .line 53
    invoke-virtual {p2, v4}, Lhke;->b(Laadf;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lhke;

    .line 64
    .line 65
    sget-object v4, Lgzj;->g:Laadf;

    .line 66
    .line 67
    invoke-virtual {p2, v4}, Lhke;->b(Laadf;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    invoke-interface {v2}, Lhkd;->a()Laadf;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Laadf;->a()Laadg;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object v4, Lgzj;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v4}, Laati;->C(Ljava/lang/String;)Laadg;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v2, p2, v4}, Lhkd;->k(Laadg;Laadg;)V

    .line 88
    .line 89
    .line 90
    sget-object v4, Lgzj;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v4}, Laati;->C(Ljava/lang/String;)Laadg;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v2, p2, v4}, Lhkd;->k(Laadg;Laadg;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lhki;->k:Lavrw;

    .line 100
    .line 101
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lhkc;

    .line 106
    .line 107
    sget-object v4, Laoel;->k:Laoel;

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Lhkc;->a(Laoel;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v2, p2, v0}, Lhkd;->j(Laadg;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lhke;

    .line 125
    .line 126
    iget-object v0, p2, Lhke;->c:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter v0

    .line 129
    :try_start_0
    iget-object p2, p2, Lhke;->h:Ljava/util/Set;

    .line 130
    .line 131
    invoke-interface {p2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    const/4 p2, 0x1

    .line 136
    new-array v0, p2, [Ljava/lang/Object;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    aput-object v3, v0, v1

    .line 140
    .line 141
    const-string v2, "MBS: MBFE Root loaded for client \'%s\'"

    .line 142
    .line 143
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v2, p0, Lhkg;->a:Lhki;

    .line 148
    .line 149
    iget-object v4, v2, Lhki;->j:Lavrw;

    .line 150
    .line 151
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lgzh;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v0, v2, Lhki;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iput v1, p0, Lhkg;->c:I

    .line 166
    .line 167
    iput-object v6, v2, Lhki;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 168
    .line 169
    invoke-virtual {v3}, Laadf;->d()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_3

    .line 174
    .line 175
    invoke-virtual {v3}, Laadf;->e()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    :cond_3
    iget-object v0, p1, Laoej;->j:Lajlq;

    .line 182
    .line 183
    invoke-interface {v0}, Lajlq;->size()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    iget-object v0, v2, Lhki;->o:Lavrw;

    .line 190
    .line 191
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljtr;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljtr;->C()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    iget-object v0, v2, Lhki;->u:Lavrw;

    .line 204
    .line 205
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lhko;

    .line 210
    .line 211
    iget-object v4, v2, Lhki;->y:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, v3, v4}, Lhko;->a(Laadf;Ljava/lang/String;)Lajot;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget v4, v0, Lajot;->b:I

    .line 218
    .line 219
    and-int/lit8 v6, v4, 0x1

    .line 220
    .line 221
    if-eqz v6, :cond_6

    .line 222
    .line 223
    and-int/2addr v4, v5

    .line 224
    if-eqz v4, :cond_6

    .line 225
    .line 226
    iget v4, v0, Lajot;->c:I

    .line 227
    .line 228
    const/4 v6, 0x4

    .line 229
    if-ge v4, v6, :cond_8

    .line 230
    .line 231
    iget-object v0, v0, Lajot;->d:Lajnc;

    .line 232
    .line 233
    if-nez v0, :cond_4

    .line 234
    .line 235
    sget-object v0, Lajnc;->a:Lajnc;

    .line 236
    .line 237
    :cond_4
    invoke-static {v0}, Lahxw;->aH(Lajnc;)Lj$/time/Instant;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const/4 v7, 0x3

    .line 246
    new-array v7, v7, [Lj$/time/Duration;

    .line 247
    .line 248
    sget-object v8, Lhki;->a:Lj$/time/Duration;

    .line 249
    .line 250
    aput-object v8, v7, v1

    .line 251
    .line 252
    sget-object v1, Lhki;->b:Lj$/time/Duration;

    .line 253
    .line 254
    aput-object v1, v7, p2

    .line 255
    .line 256
    sget-object p2, Lhki;->c:Lj$/time/Duration;

    .line 257
    .line 258
    aput-object p2, v7, v5

    .line 259
    .line 260
    if-gtz v4, :cond_5

    .line 261
    .line 262
    sget-object p2, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_5
    add-int/lit8 v4, v4, -0x1

    .line 266
    .line 267
    aget-object p2, v7, v4

    .line 268
    .line 269
    :goto_1
    invoke-static {v0, v6}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz p2, :cond_8

    .line 274
    .line 275
    invoke-virtual {v0, p2}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-ltz p2, :cond_8

    .line 280
    .line 281
    :cond_6
    iget-object p1, p1, Laoej;->j:Lajlq;

    .line 282
    .line 283
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    if-eqz p2, :cond_8

    .line 292
    .line 293
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    check-cast p2, Laoeo;

    .line 298
    .line 299
    iget v0, p2, Laoeo;->b:I

    .line 300
    .line 301
    and-int/lit8 v1, v0, 0x8

    .line 302
    .line 303
    if-eqz v1, :cond_7

    .line 304
    .line 305
    and-int/lit8 v0, v0, 0x1

    .line 306
    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    iget-object p1, p2, Laoeo;->e:Ljava/lang/String;

    .line 310
    .line 311
    iput-object p1, v2, Lhki;->y:Ljava/lang/String;

    .line 312
    .line 313
    iget-object p1, v2, Lhki;->f:Lavrw;

    .line 314
    .line 315
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Lhke;

    .line 320
    .line 321
    invoke-virtual {p1, v3}, Lhke;->a(Laadf;)Lhkd;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-interface {p1, p2}, Lhkd;->f(Laoeo;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_7
    goto :goto_2

    .line 330
    :cond_8
    :goto_3
    invoke-direct {p0}, Lhkg;->h()V

    .line 331
    .line 332
    .line 333
    invoke-static {v3}, Lhje;->b(Laadf;)Z

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    if-eqz p0, :cond_9

    .line 338
    .line 339
    iget-object p0, v2, Lhki;->n:Lavrw;

    .line 340
    .line 341
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Laxnt;

    .line 346
    .line 347
    invoke-virtual {p0, v3}, Laxnt;->c(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_9
    return-void

    .line 351
    :goto_4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 352
    throw p0

    .line 353
    :catchall_0
    move-exception p0

    .line 354
    goto :goto_4
.end method

.method public final f(Laoej;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhkg;->b:Lhle;

    .line 2
    .line 3
    sget-object v1, Lthg;->bd:Lthg;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lhle;->b(Lthg;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_7

    .line 11
    .line 12
    iget v3, p1, Laoej;->b:I

    .line 13
    .line 14
    and-int/lit8 v3, v3, 0x20

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    iget-object v3, p1, Laoej;->i:Laoei;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget-object v3, Laoei;->a:Laoei;

    .line 23
    .line 24
    :cond_0
    iget v4, v3, Laoei;->b:I

    .line 25
    .line 26
    const v5, 0x5ff6c64

    .line 27
    .line 28
    .line 29
    if-ne v4, v5, :cond_1

    .line 30
    .line 31
    iget-object v3, v3, Laoei;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Laopb;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v3, Laopb;->a:Laopb;

    .line 37
    .line 38
    :goto_0
    iget-object v4, p0, Lhkg;->a:Lhki;

    .line 39
    .line 40
    iget-object v5, v4, Lhki;->p:Lavrw;

    .line 41
    .line 42
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Laiwu;

    .line 47
    .line 48
    iget-object v6, v4, Lhki;->q:Lavrw;

    .line 49
    .line 50
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Laamp;

    .line 55
    .line 56
    invoke-interface {v7}, Laamp;->e()Laamo;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v5, v7, v8}, Laiwu;->au(Laamo;Lajkr;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v4, Lhki;->o:Lavrw;

    .line 68
    .line 69
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljtr;

    .line 74
    .line 75
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Laamp;

    .line 80
    .line 81
    invoke-interface {v5}, Laamp;->e()Laamo;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v4, v5, v3}, Ljtr;->B(Laamo;Laopb;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    iget-object v3, p1, Laoej;->g:Lajlq;

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Laoee;

    .line 106
    .line 107
    iget v4, v4, Laoee;->c:I

    .line 108
    .line 109
    invoke-static {v4}, Laoed;->a(I)Laoed;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    sget-object v4, Laoed;->a:Laoed;

    .line 116
    .line 117
    :cond_3
    sget-object v5, Laoed;->b:Laoed;

    .line 118
    .line 119
    if-ne v4, v5, :cond_4

    .line 120
    .line 121
    move v3, v2

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    goto :goto_1

    .line 124
    :cond_5
    move v3, v1

    .line 125
    :goto_2
    iget-object v4, p0, Lhkg;->a:Lhki;

    .line 126
    .line 127
    iget-object v5, v4, Lhki;->o:Lavrw;

    .line 128
    .line 129
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljtr;

    .line 134
    .line 135
    iget-object v6, v4, Lhki;->q:Lavrw;

    .line 136
    .line 137
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Laamp;

    .line 142
    .line 143
    invoke-interface {v7}, Laamp;->e()Laamo;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v5, v7, v3}, Ljtr;->A(Laamo;Z)V

    .line 148
    .line 149
    .line 150
    iget-object v5, v4, Lhki;->e:Lavrw;

    .line 151
    .line 152
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Landroid/content/Context;

    .line 157
    .line 158
    invoke-static {v7}, Luhd;->d(Landroid/content/Context;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-nez v7, :cond_6

    .line 163
    .line 164
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Landroid/content/Context;

    .line 169
    .line 170
    invoke-static {v5}, Luhd;->g(Landroid/content/Context;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    :cond_6
    iget-object v4, v4, Lhki;->p:Lavrw;

    .line 177
    .line 178
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Laiwu;

    .line 183
    .line 184
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Laamp;

    .line 189
    .line 190
    invoke-interface {v5}, Laamp;->e()Laamo;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v4, v5, v3}, Laiwu;->ap(Laamo;Z)V

    .line 195
    .line 196
    .line 197
    :cond_7
    :goto_3
    iget-object v3, p0, Lhkg;->a:Lhki;

    .line 198
    .line 199
    if-eqz p1, :cond_8

    .line 200
    .line 201
    iget-object v4, p1, Laoej;->j:Lajlq;

    .line 202
    .line 203
    invoke-interface {v4}, Lajlq;->size()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-lez v4, :cond_8

    .line 208
    .line 209
    iget-object v4, v3, Lhki;->m:Lavrw;

    .line 210
    .line 211
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lejl;

    .line 216
    .line 217
    iget-object v5, p1, Laoej;->j:Lajlq;

    .line 218
    .line 219
    invoke-interface {v5, v2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Laoeo;

    .line 224
    .line 225
    iget-object v4, v4, Lejl;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v4, Laxnt;

    .line 228
    .line 229
    invoke-virtual {v4, v5}, Laxnt;->c(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    iget-object v0, v0, Lhle;->h:Laadf;

    .line 233
    .line 234
    if-eqz p1, :cond_e

    .line 235
    .line 236
    iget-object v4, p1, Laoej;->d:Lajlq;

    .line 237
    .line 238
    invoke-interface {v4}, Lajlq;->size()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    const/4 v5, 0x0

    .line 243
    if-lez v4, :cond_b

    .line 244
    .line 245
    iget-object v1, v3, Lhki;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 246
    .line 247
    if-nez v1, :cond_9

    .line 248
    .line 249
    iget-object v1, v3, Lhki;->k:Lavrw;

    .line 250
    .line 251
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lhkc;

    .line 256
    .line 257
    invoke-virtual {v1, v0}, Lhkc;->d(Laadf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, v3, Lhki;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 262
    .line 263
    :cond_9
    iget-object v0, v3, Lhki;->t:Lavrw;

    .line 264
    .line 265
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lhjm;

    .line 270
    .line 271
    iget-object v9, v0, Lhjm;->w:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 272
    .line 273
    if-eqz v9, :cond_a

    .line 274
    .line 275
    iget-object v0, v3, Lhki;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 276
    .line 277
    iget-object v1, v3, Lhki;->v:Ljava/util/concurrent/Executor;

    .line 278
    .line 279
    new-instance v2, Lgtw;

    .line 280
    .line 281
    const/4 v3, 0x5

    .line 282
    invoke-direct {v2, p0, p1, v9, v3}, Lgtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    new-instance v6, Lgqm;

    .line 286
    .line 287
    const/16 v10, 0xf

    .line 288
    .line 289
    const/4 v11, 0x0

    .line 290
    move-object v7, p0

    .line 291
    move-object v8, p1

    .line 292
    invoke-direct/range {v6 .. v11}, Lgqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v1, v2, v6, v5}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_a
    move-object v7, p0

    .line 300
    move-object v8, p1

    .line 301
    iget-object p0, v3, Lhki;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 302
    .line 303
    iget-object p1, v3, Lhki;->v:Ljava/util/concurrent/Executor;

    .line 304
    .line 305
    new-instance v0, Lgoa;

    .line 306
    .line 307
    const/16 v1, 0x8

    .line 308
    .line 309
    invoke-direct {v0, v7, v8, v1}, Lgoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 310
    .line 311
    .line 312
    new-instance v1, Lgob;

    .line 313
    .line 314
    const/16 v2, 0xb

    .line 315
    .line 316
    invoke-direct {v1, v7, v8, v2}, Lgob;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    invoke-static {p0, p1, v0, v1, v5}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_b
    move-object v7, p0

    .line 324
    move-object v8, p1

    .line 325
    iget-object p0, v8, Laoej;->g:Lajlq;

    .line 326
    .line 327
    invoke-interface {p0}, Lajlq;->size()I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-lez p0, :cond_d

    .line 332
    .line 333
    iget-object p0, v3, Lhki;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 334
    .line 335
    if-eqz p0, :cond_c

    .line 336
    .line 337
    invoke-interface {p0, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 338
    .line 339
    .line 340
    :cond_c
    iput-object v5, v3, Lhki;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 341
    .line 342
    iget-object p0, v3, Lhki;->f:Lavrw;

    .line 343
    .line 344
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    check-cast p0, Lhke;

    .line 349
    .line 350
    iget-object p1, v8, Laoej;->g:Lajlq;

    .line 351
    .line 352
    invoke-interface {p1, v2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Laoee;

    .line 357
    .line 358
    iget-object v3, p0, Lhke;->b:Ljava/lang/Object;

    .line 359
    .line 360
    monitor-enter v3

    .line 361
    :try_start_0
    iget-object p0, p0, Lhke;->g:Ljava/util/Map;

    .line 362
    .line 363
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 367
    iget-object p0, v7, Lhkg;->a:Lhki;

    .line 368
    .line 369
    iget-object p1, p0, Lhki;->j:Lavrw;

    .line 370
    .line 371
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Lgzh;

    .line 376
    .line 377
    new-array p1, v1, [Ljava/lang/Object;

    .line 378
    .line 379
    aput-object v0, p1, v2

    .line 380
    .line 381
    const-string v1, "MBS: Online tree loaded with error message for client %s"

    .line 382
    .line 383
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iget-object p0, p0, Lhki;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 391
    .line 392
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    invoke-direct {v7}, Lhkg;->h()V

    .line 396
    .line 397
    .line 398
    iput v2, v7, Lhkg;->c:I

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :goto_4
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 402
    throw p0

    .line 403
    :catchall_0
    move-exception v0

    .line 404
    move-object p0, v0

    .line 405
    goto :goto_4

    .line 406
    :cond_d
    iget-object p0, v8, Laoej;->j:Lajlq;

    .line 407
    .line 408
    invoke-interface {p0}, Lajlq;->size()I

    .line 409
    .line 410
    .line 411
    move-result p0

    .line 412
    if-nez p0, :cond_f

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_e
    move-object v7, p0

    .line 416
    :goto_5
    iget-object p0, v7, Lhkg;->a:Lhki;

    .line 417
    .line 418
    iget-object p0, p0, Lhki;->j:Lavrw;

    .line 419
    .line 420
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Lgzh;

    .line 425
    .line 426
    new-array p0, v1, [Ljava/lang/Object;

    .line 427
    .line 428
    aput-object v0, p0, v2

    .line 429
    .line 430
    const-string p1, "MBS: Empty tree received for client %s"

    .line 431
    .line 432
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-direct {v7}, Lhkg;->g()V

    .line 440
    .line 441
    .line 442
    :cond_f
    :goto_6
    return-void
.end method

.method public final kc(Ltwq;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhkg;->b:Lhle;

    .line 2
    .line 3
    sget-object v1, Lthg;->be:Lthg;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lhle;->b(Lthg;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ltwq;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ltwq;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "Lacking required capabilities."

    .line 20
    .line 21
    :goto_0
    sget-object v1, Laamb;->b:Laamb;

    .line 22
    .line 23
    sget-object v2, Laama;->n:Laama;

    .line 24
    .line 25
    invoke-static {v1, v2, p1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lhkg;->a:Lhki;

    .line 29
    .line 30
    iget-object v1, p1, Lhki;->r:Laxpa;

    .line 31
    .line 32
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v2, Lgxd;

    .line 39
    .line 40
    const/16 v3, 0xc

    .line 41
    .line 42
    invoke-direct {v2, p0, v3}, Lgxd;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lhle;->h:Laadf;

    .line 49
    .line 50
    iget v1, p0, Lhkg;->c:I

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-static {v0}, Lhje;->b(Laadf;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object p1, p1, Lhki;->n:Lavrw;

    .line 61
    .line 62
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Laxnt;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Laxnt;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-direct {p0}, Lhkg;->g()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final bridge synthetic kd(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Laoej;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhkg;->f(Laoej;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
