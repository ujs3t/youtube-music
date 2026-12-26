.class public final Lkqy;
.super Lkpd;
.source "PG"


# static fields
.field public static final b:Landroid/util/LruCache;


# instance fields
.field public final c:Lkrh;

.field private final d:Lkrb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/LruCache;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkqy;->b:Landroid/util/LruCache;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ILkpo;Lkrb;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lkpd;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v4, p2, Lkpo;->d:I

    .line 5
    .line 6
    if-gtz v4, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x23

    .line 9
    .line 10
    :cond_0
    iget v5, p2, Lkpo;->e:I

    .line 11
    .line 12
    if-gtz v5, :cond_1

    .line 13
    .line 14
    move v5, v4

    .line 15
    :cond_1
    new-instance v0, Lkrh;

    .line 16
    .line 17
    iget-wide v2, p2, Lkpo;->c:D

    .line 18
    .line 19
    iget-object v6, p2, Lkpo;->f:Ljava/lang/String;

    .line 20
    .line 21
    add-int/lit8 v1, p1, -0x2

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lkrh;-><init>(IDIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lkqy;->c:Lkrh;

    .line 27
    .line 28
    iput-object p3, p0, Lkqy;->d:Lkrb;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lkqb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lkqy;->c:Lkrh;

    .line 2
    .line 3
    iget-wide v1, v0, Lkrh;->b:D

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmpg-double v1, v1, v3

    .line 8
    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lkqb;->a:Lj$/time/Instant;

    .line 12
    .line 13
    sget-object v1, Lkqy;->b:Landroid/util/LruCache;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lkri;

    .line 21
    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lkri;->a()Lj$/time/Instant;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-boolean p1, v0, Lkri;->a:Z

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lkqy;->d:Lkrb;

    .line 47
    .line 48
    iget-object v0, p0, Lkqy;->c:Lkrh;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lkrb;->a(Lkrh;)Llwf;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lthd;->dX(Llwf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lhgr;

    .line 59
    .line 60
    const/16 v1, 0x13

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Lhgr;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {p1, v0, v1}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lizo;

    .line 73
    .line 74
    const/4 v1, 0x7

    .line 75
    invoke-direct {v0, v1}, Lizo;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {p1, v0, v1}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    new-instance v0, Lizf;

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-direct {v0, p0, v1}, Lizf;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p1, v0, p0}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_2

    .line 102
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    sget-object p0, Lkqc;->a:Lkqc;

    .line 107
    .line 108
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_2
    return-object p0
.end method

.method public final b()Lavql;
    .locals 8

    .line 1
    sget-object v0, Lavqj;->a:Lavqj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lavqj;

    .line 13
    .line 14
    iget v2, v1, Lavqj;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, v1, Lavqj;->b:I

    .line 19
    .line 20
    iget-object v2, p0, Lkqy;->c:Lkrh;

    .line 21
    .line 22
    iget-wide v3, v2, Lkrh;->b:D

    .line 23
    .line 24
    double-to-float v3, v3

    .line 25
    iput v3, v1, Lavqj;->c:F

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v1, Lavqj;

    .line 33
    .line 34
    iget v3, v1, Lavqj;->b:I

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    or-int/2addr v3, v4

    .line 38
    iput v3, v1, Lavqj;->b:I

    .line 39
    .line 40
    iget v3, v2, Lkrh;->c:I

    .line 41
    .line 42
    iput v3, v1, Lavqj;->d:I

    .line 43
    .line 44
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v1, Lavqj;

    .line 50
    .line 51
    iget v3, v1, Lavqj;->b:I

    .line 52
    .line 53
    const/16 v5, 0x8

    .line 54
    .line 55
    or-int/2addr v3, v5

    .line 56
    iput v3, v1, Lavqj;->b:I

    .line 57
    .line 58
    iget v3, v2, Lkrh;->d:I

    .line 59
    .line 60
    iput v3, v1, Lavqj;->f:I

    .line 61
    .line 62
    sget-object v1, Lkqy;->b:Landroid/util/LruCache;

    .line 63
    .line 64
    monitor-enter v1

    .line 65
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lkri;

    .line 70
    .line 71
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    iget-object v1, p0, Lkqy;->c:Lkrh;

    .line 75
    .line 76
    invoke-virtual {v2}, Lkri;->a()Lj$/time/Instant;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget v1, v1, Lkrh;->c:I

    .line 81
    .line 82
    int-to-long v6, v1

    .line 83
    invoke-static {v6, v7}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v2, v1}, Lj$/time/Instant;->minus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 92
    .line 93
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v1, v3}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    invoke-static {v1, v2}, Laiql;->ab(J)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v2, Lavqj;

    .line 111
    .line 112
    iget v3, v2, Lavqj;->b:I

    .line 113
    .line 114
    or-int/lit8 v3, v3, 0x4

    .line 115
    .line 116
    iput v3, v2, Lavqj;->b:I

    .line 117
    .line 118
    iput v1, v2, Lavqj;->e:I

    .line 119
    .line 120
    :cond_0
    iget-object p0, p0, Lkqy;->c:Lkrh;

    .line 121
    .line 122
    iget p0, p0, Lkrh;->a:I

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    if-eqz p0, :cond_1

    .line 126
    .line 127
    packed-switch p0, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    packed-switch p0, :pswitch_data_1

    .line 131
    .line 132
    .line 133
    move v5, v1

    .line 134
    goto :goto_0

    .line 135
    :pswitch_0
    const v5, 0x186a8

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_1
    const v5, 0x186a7

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_2
    const v5, 0x186a6

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_3
    const v5, 0x186a5

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_4
    const v5, 0x186a4

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_5
    const v5, 0x186a3

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_6
    const v5, 0x186a2

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_7
    const/16 v5, 0x16

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_8
    const/16 v5, 0x15

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_9
    const/16 v5, 0x14

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_a
    const/16 v5, 0x13

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :pswitch_b
    const/16 v5, 0x12

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :pswitch_c
    const/16 v5, 0x11

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :pswitch_d
    const/16 v5, 0x10

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :pswitch_e
    const/16 v5, 0xf

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :pswitch_f
    const/16 v5, 0xe

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_10
    const/16 v5, 0xd

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_11
    const/16 v5, 0xc

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :pswitch_12
    const/16 v5, 0xb

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :pswitch_13
    const/16 v5, 0xa

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_14
    const/16 v5, 0x9

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :pswitch_15
    const/4 v5, 0x7

    .line 206
    goto :goto_0

    .line 207
    :pswitch_16
    const/4 v5, 0x6

    .line 208
    goto :goto_0

    .line 209
    :cond_1
    move v5, v4

    .line 210
    :goto_0
    :pswitch_17
    if-nez v5, :cond_2

    .line 211
    .line 212
    move v5, v1

    .line 213
    :cond_2
    if-nez v5, :cond_3

    .line 214
    .line 215
    move v5, v4

    .line 216
    :cond_3
    sget-object p0, Lavql;->a:Lavql;

    .line 217
    .line 218
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 226
    .line 227
    check-cast v1, Lavql;

    .line 228
    .line 229
    invoke-static {v5}, Lavfi;->v(I)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    iput v2, v1, Lavql;->c:I

    .line 234
    .line 235
    iget v2, v1, Lavql;->b:I

    .line 236
    .line 237
    or-int/lit8 v2, v2, 0x1

    .line 238
    .line 239
    iput v2, v1, Lavql;->b:I

    .line 240
    .line 241
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 245
    .line 246
    check-cast v1, Lavql;

    .line 247
    .line 248
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lavqj;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iput-object v0, v1, Lavql;->d:Lavqj;

    .line 258
    .line 259
    iget v0, v1, Lavql;->b:I

    .line 260
    .line 261
    or-int/2addr v0, v4

    .line 262
    iput v0, v1, Lavql;->b:I

    .line 263
    .line 264
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Lavql;

    .line 269
    .line 270
    return-object p0

    .line 271
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    throw p0

    .line 273
    :catchall_0
    move-exception p0

    .line 274
    goto :goto_1

    .line 275
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_16
        :pswitch_15
        :pswitch_17
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :pswitch_data_1
    .packed-switch 0x186a0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
