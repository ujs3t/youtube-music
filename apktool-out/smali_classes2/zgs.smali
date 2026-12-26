.class public final Lzgs;
.super Lzgz;
.source "PG"


# instance fields
.field public final a:Lbrc;

.field public volatile b:Lwuq;

.field private final c:Lzgz;

.field private final d:Lzgt;

.field private final e:Ltnm;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Laxpa;Ltnm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzgz;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lzgz;

    .line 9
    .line 10
    iput-object p1, p0, Lzgs;->c:Lzgz;

    .line 11
    .line 12
    iput-object p2, p0, Lzgs;->e:Ltnm;

    .line 13
    .line 14
    sget-object p1, Lwuq;->c:Lwuq;

    .line 15
    .line 16
    iput-object p1, p0, Lzgs;->b:Lwuq;

    .line 17
    .line 18
    new-instance p1, Lzgu;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lzgu;-><init>(Lzgs;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lzgs;->a:Lbrc;

    .line 24
    .line 25
    new-instance p1, Lzgt;

    .line 26
    .line 27
    invoke-direct {p1}, Lzgt;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lzgs;->d:Lzgt;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final declared-synchronized e()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lzgs;->j()Lzgv;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-wide v0, v0, Lzgv;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-wide v0

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method

.method public final f()Lbrc;
    .locals 0

    .line 1
    iget-object p0, p0, Lzgs;->a:Lbrc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Landroid/os/Handler;Lcjk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzgs;->d:Lzgt;

    .line 2
    .line 3
    iget-object p0, p0, Lzgt;->a:Ldia;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldia;->g(Landroid/os/Handler;Lcjk;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Lcjk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzgs;->d:Lzgt;

    .line 2
    .line 3
    iget-object p0, p0, Lzgt;->a:Ldia;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldia;->i(Lcjk;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(Lwuq;)V
    .locals 2

    .line 1
    sget-object v0, Lzis;->b:Lzis;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, p1}, Lzgs;->q(Lzis;ZLwuq;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final declared-synchronized j()Lzgv;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzgs;->e:Ltnm;

    .line 3
    .line 4
    invoke-virtual {v0}, Ltnm;->e()Landroid/net/NetworkInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ltnm;->n(Landroid/net/NetworkInfo;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lzgs;->c:Lzgz;

    .line 13
    .line 14
    invoke-virtual {v3}, Lzgz;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmp-long v7, v3, v5

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    if-lez v7, :cond_0

    .line 24
    .line 25
    new-instance v0, Lzgv;

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v8}, Lzgv;-><init>(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :cond_0
    :try_start_1
    iget-object v3, p0, Lzgs;->b:Lwuq;

    .line 33
    .line 34
    iget-object v3, v3, Lwuq;->d:Lapvh;

    .line 35
    .line 36
    iget-object v4, v3, Lapvh;->k:Lakfk;

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    sget-object v4, Lakfk;->a:Lakfk;

    .line 41
    .line 42
    :cond_1
    iget-object v4, v4, Lakfk;->c:Lajlq;

    .line 43
    .line 44
    invoke-interface {v4}, Lajlq;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    iget-object v3, v3, Lapvh;->k:Lakfk;

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    sget-object v3, Lakfk;->a:Lakfk;

    .line 55
    .line 56
    :cond_2
    iget-object v3, v3, Lakfk;->c:Lajlq;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lakfj;

    .line 73
    .line 74
    iget v7, v4, Lakfj;->b:I

    .line 75
    .line 76
    invoke-static {v7}, Laiql;->aC(I)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_3

    .line 81
    .line 82
    move v7, v8

    .line 83
    :cond_3
    if-ne v7, v2, :cond_4

    .line 84
    .line 85
    iget-wide v2, v4, Lakfj;->c:J

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    goto :goto_0

    .line 89
    :cond_5
    move-wide v2, v5

    .line 90
    :goto_1
    cmp-long v4, v2, v5

    .line 91
    .line 92
    const/4 v7, 0x2

    .line 93
    if-gtz v4, :cond_e

    .line 94
    .line 95
    const-wide/16 v2, -0x1

    .line 96
    .line 97
    if-eqz v1, :cond_a

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_a

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_8

    .line 110
    .line 111
    if-eq v4, v8, :cond_7

    .line 112
    .line 113
    const/4 v0, 0x6

    .line 114
    if-eq v4, v0, :cond_6

    .line 115
    .line 116
    const/16 v0, 0x9

    .line 117
    .line 118
    if-ne v4, v0, :cond_9

    .line 119
    .line 120
    const-wide/high16 v0, 0x407e000000000000L    # 480.0

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 124
    .line 125
    :goto_2
    invoke-static {v0, v1}, Ltnm;->c(D)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_7
    iget-object v0, v0, Ltnm;->c:Ltwv;

    .line 132
    .line 133
    invoke-virtual {v0}, Ltwv;->c()Landroid/net/wifi/WifiInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    int-to-double v0, v0

    .line 142
    invoke-static {v0, v1}, Ltnm;->c(D)J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_8
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 153
    .line 154
    packed-switch v0, :pswitch_data_0

    .line 155
    .line 156
    .line 157
    :cond_9
    move-wide v5, v2

    .line 158
    goto :goto_3

    .line 159
    :pswitch_0
    invoke-static {v4, v5}, Ltnm;->c(D)J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    goto :goto_3

    .line 164
    :pswitch_1
    const-wide/high16 v0, 0x402a000000000000L    # 13.0

    .line 165
    .line 166
    invoke-static {v0, v1}, Ltnm;->b(D)J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    goto :goto_3

    .line 171
    :pswitch_2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 172
    .line 173
    invoke-static {v0, v1}, Ltnm;->c(D)J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    goto :goto_3

    .line 178
    :pswitch_3
    const-wide v0, 0x3ffccccccccccccdL    # 1.8

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Ltnm;->c(D)J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    goto :goto_3

    .line 188
    :pswitch_4
    const-wide v0, 0x4051800000000000L    # 70.0

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    invoke-static {v0, v1}, Ltnm;->b(D)J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    goto :goto_3

    .line 198
    :pswitch_5
    const-wide v0, 0x408c200000000000L    # 900.0

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1}, Ltnm;->b(D)J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    goto :goto_3

    .line 208
    :pswitch_6
    const-wide v0, 0x4085e00000000000L    # 700.0

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1}, Ltnm;->b(D)J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    goto :goto_3

    .line 218
    :pswitch_7
    const-wide v0, 0x405cc00000000000L    # 115.0

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    invoke-static {v0, v1}, Ltnm;->b(D)J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    goto :goto_3

    .line 228
    :pswitch_8
    const-wide/high16 v0, 0x4078000000000000L    # 384.0

    .line 229
    .line 230
    invoke-static {v0, v1}, Ltnm;->b(D)J

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    goto :goto_3

    .line 235
    :pswitch_9
    const-wide v0, 0x4060e00000000000L    # 135.0

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    invoke-static {v0, v1}, Ltnm;->b(D)J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    goto :goto_3

    .line 245
    :pswitch_a
    const-wide v0, 0x405c800000000000L    # 114.0

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    invoke-static {v0, v1}, Ltnm;->b(D)J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    :cond_a
    :goto_3
    cmp-long v0, v5, v2

    .line 255
    .line 256
    if-eqz v0, :cond_b

    .line 257
    .line 258
    new-instance v0, Lzgv;

    .line 259
    .line 260
    invoke-direct {v0, v5, v6, v7}, Lzgv;-><init>(JI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    .line 262
    .line 263
    monitor-exit p0

    .line 264
    goto :goto_4

    .line 265
    :cond_b
    :try_start_2
    new-instance v0, Lzgv;

    .line 266
    .line 267
    iget-object v1, p0, Lzgs;->b:Lwuq;

    .line 268
    .line 269
    iget-object v1, v1, Lwuq;->d:Lapvh;

    .line 270
    .line 271
    iget-object v1, v1, Lapvh;->f:Lamag;

    .line 272
    .line 273
    if-nez v1, :cond_c

    .line 274
    .line 275
    sget-object v1, Lamag;->b:Lamag;

    .line 276
    .line 277
    :cond_c
    iget v1, v1, Lamag;->h:I

    .line 278
    .line 279
    shl-int/lit8 v1, v1, 0x3

    .line 280
    .line 281
    if-nez v1, :cond_d

    .line 282
    .line 283
    const v1, 0xb2000

    .line 284
    .line 285
    .line 286
    :cond_d
    int-to-long v1, v1

    .line 287
    const/4 v3, 0x4

    .line 288
    invoke-direct {v0, v1, v2, v3}, Lzgv;-><init>(JI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 289
    .line 290
    .line 291
    monitor-exit p0

    .line 292
    goto :goto_4

    .line 293
    :cond_e
    :try_start_3
    new-instance v0, Lzgv;

    .line 294
    .line 295
    invoke-direct {v0, v2, v3, v7}, Lzgv;-><init>(JI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 296
    .line 297
    .line 298
    monitor-exit p0

    .line 299
    :goto_4
    return-object v0

    .line 300
    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 301
    throw v0

    .line 302
    :catchall_0
    move-exception v0

    .line 303
    goto :goto_5

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized k()Laqda;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzgs;->c:Lzgz;

    .line 3
    .line 4
    invoke-virtual {v0}, Lzgz;->k()Laqda;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method

.method public final declared-synchronized l(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzgs;->c:Lzgz;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lzgz;->l(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized m(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzgs;->c:Lzgz;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lzgz;->m(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    :try_start_1
    const-string v0, "onBytesTransferred got an exception: "

    .line 11
    .line 12
    sget-object v1, Laamb;->a:Laamb;

    .line 13
    .line 14
    sget-object v2, Laama;->f:Laama;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v1, v2, p1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    :goto_0
    return-void

    .line 29
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    throw p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1
.end method

.method public final declared-synchronized n()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzgs;->c:Lzgz;

    .line 3
    .line 4
    invoke-virtual {v0}, Lzgz;->n()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzgs;->d:Lzgt;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lzgt;->a(Lcjl;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    :try_start_1
    const-string v1, "onTransferEnd got an exception: "

    .line 17
    .line 18
    sget-object v2, Laamb;->a:Laamb;

    .line 19
    .line 20
    sget-object v3, Laama;->f:Laama;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v2, v3, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    :goto_0
    return-void

    .line 35
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1
.end method

.method public final o()V
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lzgs;->c:Lzgz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzgz;->o()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    sget-object v0, Laamb;->a:Laamb;

    .line 9
    .line 10
    sget-object v1, Laama;->f:Laama;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v2, "onTransferStart got an exception: "

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v0, v1, p0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final declared-synchronized p(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzgs;->d:Lzgt;

    .line 3
    .line 4
    iget-object v1, p0, Lzgs;->c:Lzgz;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lzgt;->a(Lcjl;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lzgz;->p(Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    :try_start_1
    const-string v0, "onTransferStart got an exception: "

    .line 16
    .line 17
    sget-object v1, Laamb;->a:Laamb;

    .line 18
    .line 19
    sget-object v2, Laama;->f:Laama;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v1, v2, p1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    :goto_0
    return-void

    .line 34
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1
.end method

.method public final q(Lzis;ZLwuq;)V
    .locals 1

    .line 1
    iput-object p3, p0, Lzgs;->b:Lwuq;

    .line 2
    .line 3
    iget-object v0, p0, Lzgs;->c:Lzgz;

    .line 4
    .line 5
    invoke-virtual {v0, p3}, Lzgz;->i(Lwuq;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lzgz;->k()Laqda;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Laqda;->e:I

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p2, "bpt"

    .line 21
    .line 22
    invoke-interface {p1, p2, p0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final declared-synchronized r(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzgs;->c:Lzgz;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lzgz;->r(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized s(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzgs;->c:Lzgz;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lzgz;->s(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzgs;->c:Lzgz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzgz;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized u(Landroid/net/Uri;)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v3, "/videoplayback"

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v3, "sabr"

    .line 24
    .line 25
    invoke-virtual {p1, v3, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    goto :goto_4

    .line 33
    :cond_1
    :try_start_1
    iget-object v3, p0, Lzgs;->b:Lwuq;

    .line 34
    .line 35
    invoke-virtual {v3}, Lwuq;->aL()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_8

    .line 40
    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    const-string v0, "itag"

    .line 44
    .line 45
    invoke-static {}, Lwun;->c()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    invoke-static {v0}, Lzyb;->cM(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v0, -0x1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v4, 0x2f

    .line 81
    .line 82
    invoke-static {v4}, Lahij;->b(C)Lahij;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4, p1}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move v4, v2

    .line 91
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    add-int/2addr v5, v0

    .line 96
    if-ge v4, v5, :cond_5

    .line 97
    .line 98
    add-int/lit8 v5, v4, 0x1

    .line 99
    .line 100
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string v6, "itag"

    .line 105
    .line 106
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move v4, v5

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    const/4 p1, 0x0

    .line 122
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_6

    .line 127
    .line 128
    invoke-static {p1}, Lzyb;->cM(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_3
    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    monitor-exit p0

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    monitor-exit p0

    .line 145
    move v1, v2

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    monitor-exit p0

    .line 148
    :goto_4
    return v1

    .line 149
    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    throw p1

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    goto :goto_5
.end method
