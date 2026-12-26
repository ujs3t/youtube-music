.class public final Lkni;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkom;

.field private static final g:Ljava/lang/Object;

.field private static final h:Ljava/lang/Object;


# instance fields
.field public final b:Lkno;

.field public final c:Lkor;

.field public final d:Llkb;

.field public final e:Lhox;

.field public final f:Lhox;

.field private final i:Landroid/content/Context;

.field private final j:Lkik;

.field private k:Lkgw;

.field private l:I

.field private final m:Z

.field private n:I

.field private final o:Lklr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkom;

    .line 2
    .line 3
    const-string v1, "RemoteConnController"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkom;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkni;->a:Lkom;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lkni;->g:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lkni;->h:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llkb;Lhox;Lkik;Lhox;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lkni;->n:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lkni;->l:I

    .line 9
    .line 10
    iput-object p1, p0, Lkni;->i:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lkni;->d:Llkb;

    .line 13
    .line 14
    iput-object p3, p0, Lkni;->e:Lhox;

    .line 15
    .line 16
    iput-object p4, p0, Lkni;->j:Lkik;

    .line 17
    .line 18
    iput-object p5, p0, Lkni;->f:Lhox;

    .line 19
    .line 20
    new-instance p1, Lkne;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lkne;-><init>(Lkni;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lkni;->o:Lklr;

    .line 26
    .line 27
    new-instance p1, Lkno;

    .line 28
    .line 29
    invoke-direct {p1}, Lkno;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lkni;->b:Lkno;

    .line 33
    .line 34
    new-instance p2, Lknf;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lknf;-><init>(Lkni;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lknx;->c(Lkoq;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lqff;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lqff;-><init>(Lkni;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p1, Lkno;->b:Lqff;

    .line 48
    .line 49
    new-instance p1, Lkng;

    .line 50
    .line 51
    invoke-direct {p1, p0, v0}, Lkng;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lkni;->c:Lkor;

    .line 55
    .line 56
    iput-boolean p6, p0, Lkni;->m:Z

    .line 57
    .line 58
    return-void
.end method

.method private static final j(ZZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    return v0
.end method


# virtual methods
.method public final a()Lkgw;
    .locals 1

    .line 1
    sget-object v0, Lkni;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lkni;->k:Lkgw;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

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

.method public final declared-synchronized b(ZZZ)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1, p2}, Lkni;->j(ZZ)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    if-nez p3, :cond_3

    .line 10
    .line 11
    if-eq v0, p2, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x97b

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p1, 0x97c

    .line 17
    .line 18
    :goto_0
    new-instance p2, Lkim;

    .line 19
    .line 20
    invoke-direct {p2}, Lkim;-><init>()V

    .line 21
    .line 22
    .line 23
    iput p1, p2, Lkim;->b:I

    .line 24
    .line 25
    invoke-virtual {p2}, Lkim;->a()Lvhe;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lkni;->f:Lhox;

    .line 30
    .line 31
    sget-object p3, Lknn;->a:Lknn;

    .line 32
    .line 33
    move-object p3, p2

    .line 34
    check-cast p3, Lknj;

    .line 35
    .line 36
    iget-object p3, p3, Lknj;->b:Llkb;

    .line 37
    .line 38
    iget-object v1, p3, Llkb;->b:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v1, p3, Llkb;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget p1, p1, Lvhe;->a:I

    .line 43
    .line 44
    invoke-static {}, Lkom;->e()V

    .line 45
    .line 46
    .line 47
    invoke-static {p3, p1}, Ltzn;->af(Llkb;I)V

    .line 48
    .line 49
    .line 50
    check-cast p2, Lknj;

    .line 51
    .line 52
    iget-object p1, p2, Lknj;->a:Lknn;

    .line 53
    .line 54
    iget-object p2, p1, Lknn;->i:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 57
    :try_start_1
    iget-object p1, p1, Lknn;->e:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lklr;

    .line 74
    .line 75
    invoke-virtual {v1, p3}, Lklr;->K(Llkb;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :try_start_2
    invoke-virtual {p0}, Lkni;->f()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-ne p1, v0, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Lkni;->f:Lhox;

    .line 87
    .line 88
    invoke-virtual {p1}, Lhox;->Y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    .line 90
    .line 91
    :cond_2
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :goto_2
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    :try_start_4
    throw p1

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object p1, p0, Lkni;->d:Llkb;

    .line 98
    .line 99
    iget-object p1, p1, Llkb;->b:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {}, Lkom;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 102
    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :cond_4
    :try_start_5
    invoke-virtual {p0}, Lkni;->e()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/4 p2, 0x0

    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    new-instance p1, Lkim;

    .line 114
    .line 115
    invoke-direct {p1}, Lkim;-><init>()V

    .line 116
    .line 117
    .line 118
    const/16 p3, 0x977

    .line 119
    .line 120
    iput p3, p1, Lkim;->b:I

    .line 121
    .line 122
    invoke-virtual {p1}, Lkim;->a()Lvhe;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1, p2, v0}, Lkni;->i(Lvhe;ZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 127
    .line 128
    .line 129
    monitor-exit p0

    .line 130
    return-void

    .line 131
    :cond_5
    :try_start_6
    invoke-virtual {p0}, Lkni;->f()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const/4 p3, 0x2

    .line 136
    if-eq p1, p3, :cond_a

    .line 137
    .line 138
    invoke-virtual {p0}, Lkni;->f()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const/4 v1, 0x3

    .line 143
    if-eq p1, v1, :cond_a

    .line 144
    .line 145
    invoke-virtual {p0}, Lkni;->f()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const/4 v2, 0x4

    .line 150
    if-ne p1, v2, :cond_6

    .line 151
    .line 152
    iget-object p1, p0, Lkni;->d:Llkb;

    .line 153
    .line 154
    iget-object p1, p1, Llkb;->b:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {}, Lkom;->e()V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lkni;->f:Lhox;

    .line 160
    .line 161
    invoke-virtual {p1}, Lhox;->X()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 162
    .line 163
    .line 164
    monitor-exit p0

    .line 165
    return-void

    .line 166
    :cond_6
    :try_start_7
    invoke-virtual {p0}, Lkni;->f()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    const/4 v3, 0x5

    .line 171
    if-ne p1, v3, :cond_7

    .line 172
    .line 173
    invoke-virtual {p0, p3}, Lkni;->g(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-virtual {p0, v1}, Lkni;->g(I)V

    .line 178
    .line 179
    .line 180
    :goto_3
    sget-object p1, Lkni;->h:Ljava/lang/Object;

    .line 181
    .line 182
    monitor-enter p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 183
    :try_start_8
    iget-object v1, p0, Lkni;->k:Lkgw;

    .line 184
    .line 185
    if-nez v1, :cond_8

    .line 186
    .line 187
    iget-object v1, p0, Lkni;->i:Landroid/content/Context;

    .line 188
    .line 189
    new-instance v3, Lkgs;

    .line 190
    .line 191
    iget-object v4, p0, Lkni;->d:Llkb;

    .line 192
    .line 193
    iget-object v4, v4, Llkb;->b:Ljava/lang/Object;

    .line 194
    .line 195
    new-instance v5, Lklr;

    .line 196
    .line 197
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    check-cast v4, Lcom/google/android/gms/cast/CastDevice;

    .line 201
    .line 202
    invoke-direct {v3, v4, v5}, Lkgs;-><init>(Lcom/google/android/gms/cast/CastDevice;Lklr;)V

    .line 203
    .line 204
    .line 205
    new-instance v4, Lkgt;

    .line 206
    .line 207
    invoke-direct {v4, v3}, Lkgt;-><init>(Lkgs;)V

    .line 208
    .line 209
    .line 210
    sget v3, Lkgv;->b:I

    .line 211
    .line 212
    new-instance v3, Lkhk;

    .line 213
    .line 214
    invoke-direct {v3, v1, v4}, Lkhk;-><init>(Landroid/content/Context;Lkgt;)V

    .line 215
    .line 216
    .line 217
    iput-object v3, p0, Lkni;->k:Lkgw;

    .line 218
    .line 219
    iget-object v1, p0, Lkni;->o:Lklr;

    .line 220
    .line 221
    invoke-interface {v3, v1}, Lkgw;->l(Lklr;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    iget-object v1, p0, Lkni;->k:Lkgw;

    .line 225
    .line 226
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 227
    :try_start_9
    iget-object p1, p0, Lkni;->d:Llkb;

    .line 228
    .line 229
    iget-object p1, p1, Llkb;->b:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {}, Lkom;->e()V

    .line 232
    .line 233
    .line 234
    iget-boolean p1, p0, Lkni;->m:Z

    .line 235
    .line 236
    if-eqz p1, :cond_9

    .line 237
    .line 238
    new-instance p1, Lkgy;

    .line 239
    .line 240
    invoke-direct {p1, p3}, Lkgy;-><init>(I)V

    .line 241
    .line 242
    .line 243
    move-object v3, v1

    .line 244
    check-cast v3, Lkhk;

    .line 245
    .line 246
    iget-object v3, v3, Lkhk;->b:Lkhj;

    .line 247
    .line 248
    move-object v4, v1

    .line 249
    check-cast v4, Lktw;

    .line 250
    .line 251
    const-string v5, "castDeviceControllerListenerKey"

    .line 252
    .line 253
    invoke-virtual {v4, v3, v5}, Lktw;->y(Ljava/lang/Object;Ljava/lang/String;)Lkvv;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    new-instance v4, Lkwc;

    .line 258
    .line 259
    invoke-direct {v4}, Lkwc;-><init>()V

    .line 260
    .line 261
    .line 262
    new-instance v5, Lkfu;

    .line 263
    .line 264
    move-object v6, v1

    .line 265
    check-cast v6, Lktw;

    .line 266
    .line 267
    invoke-direct {v5, v6, p1, v2}, Lkfu;-><init>(Lktw;Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    new-instance p1, Lkhe;

    .line 271
    .line 272
    invoke-direct {p1, p3}, Lkhe;-><init>(I)V

    .line 273
    .line 274
    .line 275
    move-object v2, v1

    .line 276
    check-cast v2, Lkhk;

    .line 277
    .line 278
    iput p3, v2, Lkhk;->r:I

    .line 279
    .line 280
    iput-object v3, v4, Lkwc;->c:Lkvv;

    .line 281
    .line 282
    iput-object v5, v4, Lkwc;->a:Lkwd;

    .line 283
    .line 284
    iput-object p1, v4, Lkwc;->b:Lkwd;

    .line 285
    .line 286
    new-array p1, v0, [Lksm;

    .line 287
    .line 288
    sget-object p3, Lkhc;->o:Lksm;

    .line 289
    .line 290
    aput-object p3, p1, p2

    .line 291
    .line 292
    iput-object p1, v4, Lkwc;->d:[Lksm;

    .line 293
    .line 294
    const/16 p1, 0x20ec

    .line 295
    .line 296
    iput p1, v4, Lkwc;->f:I

    .line 297
    .line 298
    invoke-virtual {v4}, Lkwc;->a()Lmug;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    move-object p2, v1

    .line 303
    check-cast p2, Lktw;

    .line 304
    .line 305
    invoke-virtual {p2, p1}, Lktw;->C(Lmug;)Llwf;

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_9
    invoke-interface {v1}, Lkgw;->f()V

    .line 310
    .line 311
    .line 312
    :goto_4
    iget-object p1, p0, Lkni;->b:Lkno;

    .line 313
    .line 314
    iget-object p1, p1, Lknx;->d:Ljava/lang/String;

    .line 315
    .line 316
    new-instance p2, Lknh;

    .line 317
    .line 318
    invoke-direct {p2, p0}, Lknh;-><init>(Lkni;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v1, p1, p2}, Lkgw;->i(Ljava/lang/String;Lkgu;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 322
    .line 323
    .line 324
    monitor-exit p0

    .line 325
    goto :goto_6

    .line 326
    :goto_5
    :try_start_a
    monitor-exit p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 327
    :try_start_b
    throw p2

    .line 328
    :catchall_1
    move-exception p2

    .line 329
    goto :goto_5

    .line 330
    :cond_a
    iget-object p1, p0, Lkni;->d:Llkb;

    .line 331
    .line 332
    iget-object p1, p1, Llkb;->b:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {}, Lkom;->e()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 335
    .line 336
    .line 337
    monitor-exit p0

    .line 338
    :goto_6
    return-void

    .line 339
    :goto_7
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 340
    throw p1

    .line 341
    :catchall_2
    move-exception p1

    .line 342
    goto :goto_7
.end method

.method public final c(ZZI)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkni;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-eq v0, v1, :cond_7

    .line 9
    .line 10
    :cond_0
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_7

    .line 12
    .line 13
    iget v0, p0, Lkni;->l:I

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    :cond_1
    new-instance v3, Lkim;

    .line 20
    .line 21
    invoke-direct {v3}, Lkim;-><init>()V

    .line 22
    .line 23
    .line 24
    iput v0, v3, Lkim;->a:I

    .line 25
    .line 26
    iput p3, v3, Lkim;->b:I

    .line 27
    .line 28
    invoke-virtual {v3}, Lkim;->a()Lvhe;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lkni;->l:I

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lkni;->g(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lkni;->f:Lhox;

    .line 41
    .line 42
    sget-object p1, Lknn;->a:Lknn;

    .line 43
    .line 44
    check-cast p0, Lknj;

    .line 45
    .line 46
    iget-object p1, p0, Lknj;->b:Llkb;

    .line 47
    .line 48
    iget-object p2, p1, Llkb;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p2, p1, Llkb;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget p2, p3, Lvhe;->a:I

    .line 53
    .line 54
    invoke-static {}, Lkom;->e()V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Ltzn;->ai(Llkb;I)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lknj;->a:Lknn;

    .line 61
    .line 62
    iget-object v0, p0, Lknn;->i:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v0

    .line 65
    :try_start_0
    iget-object p0, p0, Lknn;->e:Ljava/util/Set;

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lklr;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lklr;->L(Llkb;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    monitor-exit v0

    .line 88
    goto :goto_6

    .line 89
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object p1, p0, Lkni;->f:Lhox;

    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    sget-object p2, Lknn;->a:Lknn;

    .line 98
    .line 99
    check-cast p1, Lknj;

    .line 100
    .line 101
    iget-object p2, p1, Lknj;->b:Llkb;

    .line 102
    .line 103
    iget-object v0, p2, Llkb;->b:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v0, p2, Llkb;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iget p3, p3, Lvhe;->a:I

    .line 108
    .line 109
    invoke-static {}, Lkom;->e()V

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p3}, Ltzn;->ae(Llkb;I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p1, Lknj;->a:Lknn;

    .line 116
    .line 117
    iget-object v0, p1, Lknn;->i:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v0

    .line 120
    :try_start_1
    iget-object p1, p1, Lknn;->e:Ljava/util/Set;

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-eqz p3, :cond_4

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Lklr;

    .line 137
    .line 138
    invoke-virtual {p3, p2}, Lklr;->K(Llkb;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    monitor-exit v0

    .line 143
    goto :goto_5

    .line 144
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    throw p0

    .line 146
    :catchall_1
    move-exception p0

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    sget-object p2, Lknn;->a:Lknn;

    .line 149
    .line 150
    check-cast p1, Lknj;

    .line 151
    .line 152
    iget-object p2, p1, Lknj;->b:Llkb;

    .line 153
    .line 154
    iget-object v0, p2, Llkb;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lcom/google/android/gms/cast/CastDevice;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v1, p2, Llkb;->a:Ljava/lang/Object;

    .line 161
    .line 162
    iget p3, p3, Lvhe;->a:I

    .line 163
    .line 164
    invoke-static {}, Lkom;->e()V

    .line 165
    .line 166
    .line 167
    iget-object p1, p1, Lknj;->a:Lknn;

    .line 168
    .line 169
    iget-object v1, p1, Lknn;->f:Ljava/util/Map;

    .line 170
    .line 171
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-static {p2, p3}, Ltzn;->ai(Llkb;I)V

    .line 175
    .line 176
    .line 177
    iget-object p3, p1, Lknn;->i:Ljava/lang/Object;

    .line 178
    .line 179
    monitor-enter p3

    .line 180
    :try_start_2
    iget-object p1, p1, Lknn;->e:Ljava/util/Set;

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lklr;

    .line 197
    .line 198
    invoke-virtual {v0, p2}, Lklr;->M(Llkb;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 203
    :goto_5
    invoke-virtual {p0, v2}, Lkni;->g(I)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lkni;->f:Lhox;

    .line 207
    .line 208
    invoke-virtual {p0}, Lhox;->Y()V

    .line 209
    .line 210
    .line 211
    :cond_7
    :goto_6
    return-void

    .line 212
    :goto_7
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 213
    throw p0

    .line 214
    :catchall_2
    move-exception p0

    .line 215
    goto :goto_7
.end method

.method public final declared-synchronized d(ZZ)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1, p2}, Lkni;->j(ZZ)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lkni;->f()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    const/16 p2, 0x97d

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p2, 0x97e

    .line 22
    .line 23
    :goto_0
    new-instance v0, Lkim;

    .line 24
    .line 25
    invoke-direct {v0}, Lkim;-><init>()V

    .line 26
    .line 27
    .line 28
    iput p2, v0, Lkim;->b:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lkim;->a()Lvhe;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, p2, p1, v0}, Lkni;->i(Lvhe;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_1
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkni;->j:Lkik;

    .line 2
    .line 3
    iget-object v0, v0, Lkik;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lkni;->d:Llkb;

    .line 12
    .line 13
    iget-object p0, p0, Llkb;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method final f()I
    .locals 1

    .line 1
    sget-object v0, Lkni;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lkni;->n:I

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

.method public final g(I)V
    .locals 1

    .line 1
    sget-object v0, Lkni;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput p1, p0, Lkni;->n:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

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

.method public final declared-synchronized h(Lvhe;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v0, v0}, Lkni;->i(Lvhe;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0
.end method

.method public final declared-synchronized i(Lvhe;ZZ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lkni;->a()Lkgw;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    iget p1, p1, Lvhe;->a:I

    .line 11
    .line 12
    invoke-static {p1}, Lkih;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lkni;->l:I

    .line 17
    .line 18
    iget-object v1, p0, Lkni;->d:Llkb;

    .line 19
    .line 20
    iget-object v1, v1, Llkb;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lkom;->e()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lkni;->f()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    if-eq v1, v3, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-ne v1, v2, :cond_2

    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lkom;->e()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Lkgw;->c()Llwf;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lkkw;

    .line 46
    .line 47
    invoke-direct {v2, p0, v3}, Lkkw;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Llwf;->q(Llwb;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-interface {v0}, Lkgw;->g()V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkni;->h:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    const/4 v1, 0x0

    .line 60
    :try_start_2
    iput-object v1, p0, Lkni;->k:Lkgw;

    .line 61
    .line 62
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    :try_start_3
    invoke-virtual {p0, p2, p3, p1}, Lkni;->c(ZZI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    :goto_0
    return-void

    .line 68
    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69
    :try_start_5
    throw p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 73
    throw p1

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    goto :goto_2
.end method
