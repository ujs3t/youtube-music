.class public final Ldgy;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafdh;Laxrk;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldgy;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ldgy;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lafdh;Laxrk;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Ldgy;->$cid:I

    iput-object p1, p0, Ldgy;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Latd;Laxrk;I)V
    .locals 0

    .line 11
    iput p3, p0, Ldgy;->$cid:I

    iput-object p1, p0, Ldgy;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Laybr;Laxrk;I)V
    .locals 0

    .line 12
    iput p3, p0, Ldgy;->$cid:I

    iput-object p1, p0, Ldgy;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ldgz;Laxrk;I)V
    .locals 0

    .line 13
    iput p3, p0, Ldgy;->$cid:I

    iput-object p1, p0, Ldgy;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ljtr;Laxrk;I)V
    .locals 0

    .line 14
    iput p3, p0, Ldgy;->$cid:I

    iput-object p1, p0, Ldgy;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ltsx;Laxrk;I)V
    .locals 0

    .line 15
    iput p3, p0, Ldgy;->$cid:I

    iput-object p1, p0, Ldgy;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    iget p1, p0, Ldgy;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    new-instance p1, Ldgy;

    .line 21
    .line 22
    iget-object p0, p0, Ldgy;->b:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    invoke-direct {p1, p0, p2, v0}, Ldgy;-><init>(Laybr;Laxrk;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Ldgy;->b:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p1, Ldgy;

    .line 32
    .line 33
    check-cast p0, Lafdh;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p1, p0, p2, v0, v1}, Ldgy;-><init>(Lafdh;Laxrk;I[B)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p0, p0, Ldgy;->b:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p1, Ldgy;

    .line 43
    .line 44
    check-cast p0, Lafdh;

    .line 45
    .line 46
    invoke-direct {p1, p0, p2, v0}, Ldgy;-><init>(Lafdh;Laxrk;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p0, p0, Ldgy;->b:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p1, Ldgy;

    .line 53
    .line 54
    check-cast p0, Ltsx;

    .line 55
    .line 56
    invoke-direct {p1, p0, p2, v0}, Ldgy;-><init>(Ltsx;Laxrk;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object p0, p0, Ldgy;->b:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p1, Ldgy;

    .line 63
    .line 64
    check-cast p0, Ljtr;

    .line 65
    .line 66
    invoke-direct {p1, p0, p2, v0}, Ldgy;-><init>(Ljtr;Laxrk;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget-object p0, p0, Ldgy;->b:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance p1, Ldgy;

    .line 73
    .line 74
    check-cast p0, Latd;

    .line 75
    .line 76
    invoke-direct {p1, p0, p2, v0}, Ldgy;-><init>(Latd;Laxrk;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    iget-object p0, p0, Ldgy;->b:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance p1, Ldgy;

    .line 83
    .line 84
    check-cast p0, Ldgz;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-direct {p1, p0, p2, v0}, Ldgy;-><init>(Ldgz;Laxrk;I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ldgy;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    if-eq v0, v2, :cond_b

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_8

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_5

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    sget-object v0, Laxrr;->a:Laxrr;

    .line 22
    .line 23
    iget v1, p0, Ldgy;->a:I

    .line 24
    .line 25
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Ldgy;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iput v2, p0, Ldgy;->a:I

    .line 33
    .line 34
    invoke-static {p1, p0}, Lauxz;->P(Laybr;Laxrk;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eq p0, v0, :cond_12

    .line 39
    .line 40
    :cond_0
    sget-object v0, Laxpu;->a:Laxpu;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 44
    .line 45
    iget v1, p0, Ldgy;->a:I

    .line 46
    .line 47
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Ldgy;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iput v2, p0, Ldgy;->a:I

    .line 55
    .line 56
    check-cast p1, Lafdh;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lafdh;->e(Laxrk;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eq p0, v0, :cond_12

    .line 63
    .line 64
    :cond_2
    sget-object v0, Laxpu;->a:Laxpu;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    sget-object v0, Laxrr;->a:Laxrr;

    .line 68
    .line 69
    iget v1, p0, Ldgy;->a:I

    .line 70
    .line 71
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Ldgy;->b:Ljava/lang/Object;

    .line 77
    .line 78
    iput v2, p0, Ldgy;->a:I

    .line 79
    .line 80
    check-cast p1, Lafdh;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lafdh;->d(Laxrk;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eq p0, v0, :cond_12

    .line 87
    .line 88
    :cond_4
    sget-object v0, Laxpu;->a:Laxpu;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_5
    sget-object v0, Laxrr;->a:Laxrr;

    .line 92
    .line 93
    iget v1, p0, Ldgy;->a:I

    .line 94
    .line 95
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    if-eq v1, v2, :cond_7

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    iget-object p1, p0, Ldgy;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Ltsx;

    .line 106
    .line 107
    invoke-virtual {p1}, Ltsx;->a()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_7

    .line 112
    .line 113
    iput v2, p0, Ldgy;->a:I

    .line 114
    .line 115
    const-wide/32 v1, 0x1d4c0

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2, p0}, Laxxl;->s(JLaxrk;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eq p1, v0, :cond_12

    .line 123
    .line 124
    :cond_7
    iget-object p1, p0, Ldgy;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iput v3, p0, Ldgy;->a:I

    .line 127
    .line 128
    check-cast p1, Ltsx;

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ltsx;->e(Laxrk;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eq p1, v0, :cond_12

    .line 135
    .line 136
    :goto_0
    iget-object p0, p0, Ldgy;->b:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v0, p0

    .line 139
    check-cast v0, Ltsx;

    .line 140
    .line 141
    iget-object v1, v0, Ltsx;->b:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v0, p1

    .line 144
    check-cast v0, Ltsz;

    .line 145
    .line 146
    monitor-enter v1

    .line 147
    :try_start_0
    check-cast p0, Ltsx;

    .line 148
    .line 149
    iput-object v0, p0, Ltsx;->c:Ltsz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    monitor-exit v1

    .line 152
    return-object v0

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    monitor-exit v1

    .line 155
    throw p0

    .line 156
    :cond_8
    sget-object v0, Laxrr;->a:Laxrr;

    .line 157
    .line 158
    iget v3, p0, Ldgy;->a:I

    .line 159
    .line 160
    if-eqz v3, :cond_9

    .line 161
    .line 162
    :try_start_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Lwzp; {:try_start_1 .. :try_end_1} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_9
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :try_start_2
    iget-object p1, p0, Ldgy;->b:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v3, p1

    .line 172
    check-cast v3, Ljtr;

    .line 173
    .line 174
    iget-object v3, v3, Ljtr;->b:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lybh;

    .line 181
    .line 182
    check-cast p1, Ljtr;

    .line 183
    .line 184
    iget-object p1, p1, Ljtr;->d:Ljava/lang/Object;

    .line 185
    .line 186
    const-string v4, ""

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Lybh;->b(Ljava/lang/String;)Lxfp;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    iput-boolean v2, v4, Lxfp;->d:Z

    .line 193
    .line 194
    iget-object v3, v3, Lybh;->d:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Lwzi;

    .line 197
    .line 198
    invoke-virtual {v3, v4, p1, v1}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput v2, p0, Ldgy;->a:I

    .line 203
    .line 204
    invoke-static {p1, p0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-eq p1, v0, :cond_12

    .line 209
    .line 210
    :goto_1
    check-cast p1, Lanbe;

    .line 211
    .line 212
    if-eqz p1, :cond_a

    .line 213
    .line 214
    iget-object p0, p0, Ldgy;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Ljtr;

    .line 217
    .line 218
    iget-object p0, p0, Ljtr;->a:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lirh;

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Lirh;->c(Lanbe;)V
    :try_end_2
    .catch Lwzp; {:try_start_2 .. :try_end_2} :catch_0

    .line 227
    .line 228
    .line 229
    :catch_0
    :cond_a
    sget-object v0, Laxpu;->a:Laxpu;

    .line 230
    .line 231
    return-object v0

    .line 232
    :cond_b
    sget-object v1, Laxrr;->a:Laxrr;

    .line 233
    .line 234
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget v0, p0, Ldgy;->a:I

    .line 238
    .line 239
    if-eqz v0, :cond_c

    .line 240
    .line 241
    move-object v0, p1

    .line 242
    goto :goto_3

    .line 243
    :cond_c
    iget-object p1, p0, Ldgy;->b:Ljava/lang/Object;

    .line 244
    .line 245
    iput v2, p0, Ldgy;->a:I

    .line 246
    .line 247
    check-cast p1, Latd;

    .line 248
    .line 249
    iget-object p1, p1, Latd;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p1, Lbal;

    .line 252
    .line 253
    invoke-virtual {p1, p0}, Lbal;->b(Laxrk;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v1, :cond_12

    .line 258
    .line 259
    move-object v0, v1

    .line 260
    goto :goto_3

    .line 261
    :cond_d
    sget-object v0, Laxrr;->a:Laxrr;

    .line 262
    .line 263
    iget v3, p0, Ldgy;->a:I

    .line 264
    .line 265
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    if-nez v3, :cond_e

    .line 269
    .line 270
    iget-object p1, p0, Ldgy;->b:Ljava/lang/Object;

    .line 271
    .line 272
    iput v2, p0, Ldgy;->a:I

    .line 273
    .line 274
    check-cast p1, Ldgz;

    .line 275
    .line 276
    iget-wide v2, p1, Ldgz;->e:J

    .line 277
    .line 278
    invoke-static {v2, v3, p0}, Laxxl;->s(JLaxrk;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-eq p1, v0, :cond_12

    .line 283
    .line 284
    :cond_e
    iget-object p0, p0, Ldgy;->b:Ljava/lang/Object;

    .line 285
    .line 286
    move-object p1, p0

    .line 287
    check-cast p1, Ldgz;

    .line 288
    .line 289
    iget-object p1, p1, Ldgz;->d:Ljava/lang/Object;

    .line 290
    .line 291
    monitor-enter p1

    .line 292
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    move-object v0, p0

    .line 297
    check-cast v0, Ldgz;

    .line 298
    .line 299
    iget-object v0, v0, Ldgz;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    sub-long/2addr v2, v4

    .line 306
    move-object v0, p0

    .line 307
    check-cast v0, Ldgz;

    .line 308
    .line 309
    iget-wide v4, v0, Ldgz;->e:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 310
    .line 311
    cmp-long v0, v2, v4

    .line 312
    .line 313
    if-gez v0, :cond_f

    .line 314
    .line 315
    monitor-exit p1

    .line 316
    goto :goto_2

    .line 317
    :cond_f
    :try_start_4
    move-object v0, p0

    .line 318
    check-cast v0, Ldgz;

    .line 319
    .line 320
    iget-object v0, v0, Ldgz;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 323
    .line 324
    .line 325
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 326
    if-eqz v0, :cond_10

    .line 327
    .line 328
    monitor-exit p1

    .line 329
    goto :goto_2

    .line 330
    :cond_10
    :try_start_5
    move-object v0, p0

    .line 331
    check-cast v0, Ldgz;

    .line 332
    .line 333
    iget-object v0, v0, Ldgz;->c:Lkotlin/jvm/functions/Function0;

    .line 334
    .line 335
    if-eqz v0, :cond_13

    .line 336
    .line 337
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-object v0, p0

    .line 341
    check-cast v0, Ldgz;

    .line 342
    .line 343
    iget-object v0, v0, Ldgz;->h:Ldii;

    .line 344
    .line 345
    if-eqz v0, :cond_11

    .line 346
    .line 347
    invoke-interface {v0}, Ldii;->k()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_11

    .line 352
    .line 353
    invoke-interface {v0}, Ldii;->close()V

    .line 354
    .line 355
    .line 356
    :cond_11
    check-cast p0, Ldgz;

    .line 357
    .line 358
    iput-object v1, p0, Ldgz;->h:Ldii;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 359
    .line 360
    monitor-exit p1

    .line 361
    :goto_2
    sget-object v0, Laxpu;->a:Laxpu;

    .line 362
    .line 363
    :cond_12
    :goto_3
    return-object v0

    .line 364
    :cond_13
    :try_start_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 365
    .line 366
    const-string v0, "onAutoCloseCallback is null but it should  have been set before use. Please file a bug against Room at: https://issuetracker.google.com/issues/new?component=413107&template=1096568"

    .line 367
    .line 368
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 372
    :catchall_1
    move-exception p0

    .line 373
    monitor-exit p1

    .line 374
    throw p0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldgy;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    check-cast p1, Laxxi;

    .line 21
    .line 22
    check-cast p2, Laxrk;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Laxpu;->a:Laxpu;

    .line 29
    .line 30
    check-cast p0, Ldgy;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ldgy;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    check-cast p1, Laxxi;

    .line 38
    .line 39
    check-cast p2, Laxrk;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Laxpu;->a:Laxpu;

    .line 46
    .line 47
    check-cast p0, Ldgy;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ldgy;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    check-cast p1, Laxxi;

    .line 55
    .line 56
    check-cast p2, Laxrk;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Laxpu;->a:Laxpu;

    .line 63
    .line 64
    check-cast p0, Ldgy;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ldgy;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    check-cast p1, Laxxi;

    .line 72
    .line 73
    check-cast p2, Laxrk;

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Laxpu;->a:Laxpu;

    .line 80
    .line 81
    check-cast p0, Ldgy;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ldgy;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    check-cast p1, Laxxi;

    .line 89
    .line 90
    check-cast p2, Laxrk;

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object p1, Laxpu;->a:Laxpu;

    .line 97
    .line 98
    check-cast p0, Ldgy;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ldgy;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    check-cast p1, Laxxi;

    .line 106
    .line 107
    check-cast p2, Laxrk;

    .line 108
    .line 109
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object p1, Laxpu;->a:Laxpu;

    .line 114
    .line 115
    check-cast p0, Ldgy;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ldgy;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    check-cast p1, Laxxi;

    .line 123
    .line 124
    check-cast p2, Laxrk;

    .line 125
    .line 126
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    sget-object p1, Laxpu;->a:Laxpu;

    .line 131
    .line 132
    check-cast p0, Ldgy;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ldgy;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_0
    return-object p0
.end method
