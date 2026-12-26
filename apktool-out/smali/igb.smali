.class public final Ligb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacdt;


# instance fields
.field public final a:Lavrw;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public d:Lj$/util/Optional;

.field private final e:Lavrw;

.field private final f:Lavrw;

.field private final g:Lawnu;

.field private final h:Lmif;


# direct methods
.method public constructor <init>(Lavrw;Lavrw;Lavrw;Lawnu;Lmif;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ligb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ligb;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ligb;->d:Lj$/util/Optional;

    .line 24
    .line 25
    iput-object p1, p0, Ligb;->e:Lavrw;

    .line 26
    .line 27
    iput-object p2, p0, Ligb;->a:Lavrw;

    .line 28
    .line 29
    iput-object p3, p0, Ligb;->f:Lavrw;

    .line 30
    .line 31
    iput-object p4, p0, Ligb;->g:Lawnu;

    .line 32
    .line 33
    iput-object p5, p0, Ligb;->h:Lmif;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Ligb;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Ligb;->d:Lj$/util/Optional;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    iget-object p0, p0, Ligb;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iget-object p0, p0, Ligb;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ligb;->a:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacdy;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lacdy;->d(I)Lthx;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Lthx;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Libw;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Libw;->t()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p0, v0, v1, p1}, Ligb;->c(Ljava/lang/String;ZI)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;ZI)V
    .locals 7

    .line 1
    iget-object v0, p0, Ligb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Ligb;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Ligb;->d:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Ligb;->d:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Laqqm;

    .line 30
    .line 31
    iget-object v0, v0, Laqqm;->b:Lajlq;

    .line 32
    .line 33
    invoke-interface {v0}, Lajlq;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Ligb;->d:Lj$/util/Optional;

    .line 40
    .line 41
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Ligb;->d:Lj$/util/Optional;

    .line 46
    .line 47
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Laqqm;

    .line 52
    .line 53
    iget-object v1, v1, Laqqm;->b:Lajlq;

    .line 54
    .line 55
    invoke-interface {v1}, Lajlq;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    check-cast v0, Laqqm;

    .line 62
    .line 63
    iget-object v0, v0, Laqqm;->b:Lajlq;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Laqqn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    .line 71
    :cond_0
    iget-object v0, p0, Ligb;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x5

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x4

    .line 79
    const/4 v5, 0x1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget-object v6, v1, Laqqn;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    iget v1, v1, Laqqn;->c:I

    .line 91
    .line 92
    if-eq v1, v2, :cond_1

    .line 93
    .line 94
    move v6, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move v6, v5

    .line 97
    :goto_0
    if-ne p2, v6, :cond_3

    .line 98
    .line 99
    xor-int/lit8 v6, p2, 0x1

    .line 100
    .line 101
    if-eq v1, v4, :cond_2

    .line 102
    .line 103
    move v1, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v1, v5

    .line 106
    :goto_1
    if-eq v6, v1, :cond_9

    .line 107
    .line 108
    :cond_3
    if-gez p3, :cond_4

    .line 109
    .line 110
    move p3, v3

    .line 111
    :cond_4
    sget-object v1, Laqqn;->a:Laqqn;

    .line 112
    .line 113
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v3, Laqqn;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget v6, v3, Laqqn;->b:I

    .line 128
    .line 129
    or-int/2addr v6, v5

    .line 130
    iput v6, v3, Laqqn;->b:I

    .line 131
    .line 132
    iput-object p1, v3, Laqqn;->e:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast p1, Laqqn;

    .line 140
    .line 141
    iget v3, p1, Laqqn;->b:I

    .line 142
    .line 143
    or-int/lit8 v3, v3, 0x2

    .line 144
    .line 145
    iput v3, p1, Laqqn;->b:I

    .line 146
    .line 147
    iput p3, p1, Laqqn;->f:I

    .line 148
    .line 149
    iget-object p1, p0, Ligb;->h:Lmif;

    .line 150
    .line 151
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast p1, Laqqn;

    .line 165
    .line 166
    iget p3, p1, Laqqn;->b:I

    .line 167
    .line 168
    or-int/2addr p3, v4

    .line 169
    iput p3, p1, Laqqn;->b:I

    .line 170
    .line 171
    iput-wide v5, p1, Laqqn;->g:J

    .line 172
    .line 173
    if-eqz p2, :cond_5

    .line 174
    .line 175
    sget-object p1, Laqqk;->a:Laqqk;

    .line 176
    .line 177
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object p2, v1, Lajkr;->instance:Lajkz;

    .line 181
    .line 182
    check-cast p2, Laqqn;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iput-object p1, p2, Laqqn;->d:Ljava/lang/Object;

    .line 188
    .line 189
    iput v2, p2, Laqqn;->c:I

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    sget-object p1, Laqql;->a:Laqql;

    .line 193
    .line 194
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object p2, v1, Lajkr;->instance:Lajkz;

    .line 198
    .line 199
    check-cast p2, Laqqn;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iput-object p1, p2, Laqqn;->d:Ljava/lang/Object;

    .line 205
    .line 206
    iput v4, p2, Laqqn;->c:I

    .line 207
    .line 208
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 209
    .line 210
    .line 211
    :try_start_1
    iget-object p1, p0, Ligb;->d:Lj$/util/Optional;

    .line 212
    .line 213
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_6

    .line 218
    .line 219
    iget-object p1, p0, Ligb;->d:Lj$/util/Optional;

    .line 220
    .line 221
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lajkz;

    .line 226
    .line 227
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    goto :goto_3

    .line 232
    :cond_6
    sget-object p1, Laqqm;->a:Laqqm;

    .line 233
    .line 234
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    :goto_3
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    check-cast p2, Laqqn;

    .line 243
    .line 244
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 248
    .line 249
    check-cast p3, Laqqm;

    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object v0, p3, Laqqm;->b:Lajlq;

    .line 255
    .line 256
    invoke-interface {v0}, Lajlq;->e()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_7

    .line 261
    .line 262
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, p3, Laqqm;->b:Lajlq;

    .line 267
    .line 268
    :cond_7
    iget-object p3, p3, Laqqm;->b:Lajlq;

    .line 269
    .line 270
    invoke-interface {p3, p2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Laqqm;

    .line 278
    .line 279
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, p0, Ligb;->d:Lj$/util/Optional;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    .line 285
    iget-object p0, p0, Ligb;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 286
    .line 287
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :catchall_0
    move-exception p1

    .line 292
    iget-object p0, p0, Ligb;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 295
    .line 296
    .line 297
    throw p1

    .line 298
    :catchall_1
    move-exception p1

    .line 299
    iget-object p0, p0, Ligb;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 300
    .line 301
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 302
    .line 303
    .line 304
    throw p1

    .line 305
    :cond_8
    sget-object p0, Lahvq;->a:Lahuz;

    .line 306
    .line 307
    :cond_9
    :goto_4
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Ligb;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ligb;->d:Lj$/util/Optional;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    iget-object p0, p0, Ligb;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    iget-object p0, p0, Ligb;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public final f()V
    .locals 6

    .line 1
    new-instance v0, Lawof;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ligb;->f:Lavrw;

    .line 7
    .line 8
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lixg;

    .line 13
    .line 14
    invoke-virtual {v1}, Lixg;->g()Lawmz;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Ligb;->g:Lawnu;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lhza;

    .line 25
    .line 26
    const/16 v4, 0xf

    .line 27
    .line 28
    invoke-direct {v3, p0, v4}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lawmz;->am(Lawpb;)Lawog;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lawof;->d(Lawog;)Z

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ligb;->e:Lavrw;

    .line 39
    .line 40
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lacqg;

    .line 45
    .line 46
    invoke-interface {v1}, Lacqg;->R()Lawmz;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v3, Lhkw;

    .line 51
    .line 52
    const/16 v5, 0xb

    .line 53
    .line 54
    invoke-direct {v3, v5}, Lhkw;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lawmz;->x(Lawpg;)Lawmz;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v3, Lhbx;

    .line 62
    .line 63
    invoke-direct {v3, v4}, Lhbx;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lawmz;->H(Lawpf;)Lawmz;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Libt;

    .line 75
    .line 76
    const/16 v3, 0xe

    .line 77
    .line 78
    invoke-direct {v2, p0, v3}, Libt;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Libu;

    .line 82
    .line 83
    const/16 v4, 0xd

    .line 84
    .line 85
    invoke-direct {v3, v4}, Libu;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lawof;->d(Lawog;)Z

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Ligb;->a:Lavrw;

    .line 96
    .line 97
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lacdy;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Lacdy;->q(Lacdt;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final hW(II)V
    .locals 5

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Ligb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    sub-int v0, p2, p1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-le v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ligb;->b(I)V

    .line 22
    .line 23
    .line 24
    add-int/2addr p1, v1

    .line 25
    iget-object v0, p0, Ligb;->a:Lavrw;

    .line 26
    .line 27
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lacdy;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lacdy;->d(I)Lthx;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p1, p2}, Lthx;->subList(II)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Liek;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {v0, v2}, Liek;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 57
    .line 58
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lahne;

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    move v2, v1

    .line 69
    :goto_0
    if-ge v2, v0, :cond_0

    .line 70
    .line 71
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    add-int/lit8 v4, p1, 0x1

    .line 78
    .line 79
    invoke-virtual {p0, v3, v1, p1}, Ligb;->c(Ljava/lang/String;ZI)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    move p1, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    return-void
.end method
