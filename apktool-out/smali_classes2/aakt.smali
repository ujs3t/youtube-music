.class public final Laakt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field private final b:Laamp;

.field private final c:Ltft;

.field private final d:Ltig;

.field private final e:Z

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Z

.field private final i:Labzw;


# direct methods
.method public constructor <init>(Laamp;Labzw;Ltft;Ltig;Z)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Laakt;->b:Laamp;

    .line 14
    .line 15
    iput-object p2, p0, Laakt;->i:Labzw;

    .line 16
    .line 17
    iput-object p3, p0, Laakt;->c:Ltft;

    .line 18
    .line 19
    iput-object p4, p0, Laakt;->d:Ltig;

    .line 20
    .line 21
    iput-boolean p5, p0, Laakt;->e:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Laakt;->a()Laakw;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Laakt;->c(Laakw;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lryy;

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    invoke-direct {p1, p0, p2}, Lryy;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const-class p2, Laanh;

    .line 37
    .line 38
    invoke-virtual {p4, p0, p2, p1}, Ltig;->a(Ljava/lang/Object;Ljava/lang/Class;Ltih;)Ltii;

    .line 39
    .line 40
    .line 41
    new-instance p1, Lryy;

    .line 42
    .line 43
    const/4 p2, 0x3

    .line 44
    invoke-direct {p1, p0, p2}, Lryy;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const-class p2, Laani;

    .line 48
    .line 49
    invoke-virtual {p4, p0, p2, p1}, Ltig;->a(Ljava/lang/Object;Ljava/lang/Class;Ltih;)Ltii;

    .line 50
    .line 51
    .line 52
    if-nez p3, :cond_0

    .line 53
    .line 54
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p1, 0x0

    .line 61
    :goto_0
    iput-object p1, p0, Laakt;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Laakw;
    .locals 3

    .line 1
    iget-object v0, p0, Laakt;->i:Labzw;

    .line 2
    .line 3
    iget-object p0, p0, Laakt;->b:Laamp;

    .line 4
    .line 5
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Labzw;->L(Laamo;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Laakw;

    .line 14
    .line 15
    invoke-interface {p0}, Laamo;->k()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {p0}, Laamo;->m()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-direct {v1, v2, v0, p0}, Laakw;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Laakt;->d:Ltig;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Laakw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laakt;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p1, Laakw;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Laakt;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Laakw;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Laakt;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean p1, p1, Laakw;->g:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Laakt;->h:Z

    .line 19
    .line 20
    iget-boolean p1, p0, Laakt;->e:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Laakt;->f:Ljava/lang/String;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Laakt;->e()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Laakt;->c:Ltft;

    .line 2
    .line 3
    invoke-virtual {p0}, Laakt;->a()Laakw;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, v0, Ltft;->b:Lmif;

    .line 10
    .line 11
    invoke-interface {p0}, Lmif;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Ltft;->c(Ltfm;J)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Laakt;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p0, v1}, Laakt;->c(Laakw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Laakt;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Laakt;->g:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Laakt;->b:Laamp;

    .line 13
    .line 14
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Laamo;->k()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Laakt;->i:Labzw;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Labzw;->L(Laamo;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput-object v0, p0, Laakt;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1}, Laamo;->m()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Laakt;->h:Z

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final f(Laaks;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Laakt;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p1, Laaks;->n:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v3, v1

    .line 17
    :goto_0
    iget-object v4, p1, Laaks;->o:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    move v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v5, v1

    .line 24
    :goto_1
    if-eqz v3, :cond_3

    .line 25
    .line 26
    if-nez v5, :cond_b

    .line 27
    .line 28
    :cond_3
    iget-object v6, p1, Laaks;->k:Laajp;

    .line 29
    .line 30
    iget-object v7, v6, Laajp;->f:Laajo;

    .line 31
    .line 32
    iget-object v7, v7, Laajo;->j:Laaku;

    .line 33
    .line 34
    if-ne v3, v5, :cond_4

    .line 35
    .line 36
    iget-boolean v0, v6, Laajp;->g:Z

    .line 37
    .line 38
    iget-object v0, p0, Laakt;->f:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_d

    .line 41
    .line 42
    iget-object v0, p0, Laakt;->g:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_d

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Laaks;->a(Ljava/lang/String;)Laaks;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Laakt;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Laaks;->b(Ljava/lang/String;)Laaks;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-boolean p0, p0, Laakt;->h:Z

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Laaks;->f(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v7, Laaku;->f:Lajkr;

    .line 62
    .line 63
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast p1, Laloh;

    .line 66
    .line 67
    iget p1, p1, Laloh;->aM:I

    .line 68
    .line 69
    add-int/2addr p1, v2

    .line 70
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast p0, Laloh;

    .line 76
    .line 77
    iget v0, p0, Laloh;->e:I

    .line 78
    .line 79
    const/high16 v1, 0x4000000

    .line 80
    .line 81
    or-int/2addr v0, v1

    .line 82
    iput v0, p0, Laloh;->e:I

    .line 83
    .line 84
    iput p1, p0, Laloh;->aM:I

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_4
    const/4 v5, 0x0

    .line 89
    if-eqz v3, :cond_9

    .line 90
    .line 91
    iget-boolean v3, v6, Laajp;->g:Z

    .line 92
    .line 93
    iget-object v3, p0, Laakt;->g:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Laakt;->f:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1, v5}, Laaks;->a(Ljava/lang/String;)Laaks;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0, v5}, Laaks;->b(Ljava/lang/String;)Laaks;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0, v1}, Laaks;->f(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p0, v7, Laaku;->f:Lajkr;

    .line 117
    .line 118
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast p1, Laloh;

    .line 121
    .line 122
    iget p1, p1, Laloh;->aU:I

    .line 123
    .line 124
    add-int/2addr p1, v2

    .line 125
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 129
    .line 130
    check-cast p0, Laloh;

    .line 131
    .line 132
    iget v0, p0, Laloh;->f:I

    .line 133
    .line 134
    or-int/lit8 v0, v0, 0x20

    .line 135
    .line 136
    iput v0, p0, Laloh;->f:I

    .line 137
    .line 138
    iput p1, p0, Laloh;->aU:I

    .line 139
    .line 140
    return v1

    .line 141
    :cond_5
    invoke-virtual {p1, v0}, Laaks;->b(Ljava/lang/String;)Laaks;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-boolean p0, p0, Laakt;->h:Z

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Laaks;->f(Z)V

    .line 148
    .line 149
    .line 150
    iget-object p0, v7, Laaku;->f:Lajkr;

    .line 151
    .line 152
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 153
    .line 154
    check-cast p1, Laloh;

    .line 155
    .line 156
    iget p1, p1, Laloh;->aN:I

    .line 157
    .line 158
    add-int/2addr p1, v2

    .line 159
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast p0, Laloh;

    .line 165
    .line 166
    iget v0, p0, Laloh;->e:I

    .line 167
    .line 168
    const/high16 v1, 0x8000000

    .line 169
    .line 170
    or-int/2addr v0, v1

    .line 171
    iput v0, p0, Laloh;->e:I

    .line 172
    .line 173
    iput p1, p0, Laloh;->aN:I

    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_6
    iget-object v3, p0, Laakt;->b:Laamp;

    .line 178
    .line 179
    invoke-interface {v3, v0}, Laamp;->f(Ljava/lang/String;)Laamo;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-nez v0, :cond_7

    .line 184
    .line 185
    invoke-virtual {p1, v5}, Laaks;->a(Ljava/lang/String;)Laaks;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0, v5}, Laaks;->b(Ljava/lang/String;)Laaks;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0, v1}, Laaks;->f(Z)V

    .line 194
    .line 195
    .line 196
    iget-object p0, v7, Laaku;->f:Lajkr;

    .line 197
    .line 198
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 199
    .line 200
    check-cast p1, Laloh;

    .line 201
    .line 202
    iget p1, p1, Laloh;->aO:I

    .line 203
    .line 204
    add-int/2addr p1, v2

    .line 205
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 209
    .line 210
    check-cast p0, Laloh;

    .line 211
    .line 212
    iget v0, p0, Laloh;->e:I

    .line 213
    .line 214
    const/high16 v2, 0x10000000

    .line 215
    .line 216
    or-int/2addr v0, v2

    .line 217
    iput v0, p0, Laloh;->e:I

    .line 218
    .line 219
    iput p1, p0, Laloh;->aO:I

    .line 220
    .line 221
    return v1

    .line 222
    :cond_7
    iget-object p0, p0, Laakt;->i:Labzw;

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Labzw;->L(Laamo;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-nez p0, :cond_8

    .line 229
    .line 230
    invoke-virtual {p1, v5}, Laaks;->a(Ljava/lang/String;)Laaks;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p0, v5}, Laaks;->b(Ljava/lang/String;)Laaks;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0, v1}, Laaks;->f(Z)V

    .line 239
    .line 240
    .line 241
    iget-object p0, v7, Laaku;->f:Lajkr;

    .line 242
    .line 243
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 244
    .line 245
    check-cast p1, Laloh;

    .line 246
    .line 247
    iget p1, p1, Laloh;->aP:I

    .line 248
    .line 249
    add-int/2addr p1, v2

    .line 250
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 254
    .line 255
    check-cast p0, Laloh;

    .line 256
    .line 257
    iget v0, p0, Laloh;->e:I

    .line 258
    .line 259
    const/high16 v2, 0x20000000

    .line 260
    .line 261
    or-int/2addr v0, v2

    .line 262
    iput v0, p0, Laloh;->e:I

    .line 263
    .line 264
    iput p1, p0, Laloh;->aP:I

    .line 265
    .line 266
    return v1

    .line 267
    :cond_8
    iget-object v1, v7, Laaku;->f:Lajkr;

    .line 268
    .line 269
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 270
    .line 271
    check-cast v3, Laloh;

    .line 272
    .line 273
    iget v3, v3, Laloh;->aR:I

    .line 274
    .line 275
    add-int/2addr v3, v2

    .line 276
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 277
    .line 278
    .line 279
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 280
    .line 281
    check-cast v1, Laloh;

    .line 282
    .line 283
    iget v4, v1, Laloh;->e:I

    .line 284
    .line 285
    const/high16 v5, -0x80000000

    .line 286
    .line 287
    or-int/2addr v4, v5

    .line 288
    iput v4, v1, Laloh;->e:I

    .line 289
    .line 290
    iput v3, v1, Laloh;->aR:I

    .line 291
    .line 292
    invoke-virtual {p1, p0}, Laaks;->b(Ljava/lang/String;)Laaks;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-interface {v0}, Laamo;->m()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    invoke-virtual {p0, p1}, Laaks;->f(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_9
    iget-boolean v0, v6, Laajp;->g:Z

    .line 305
    .line 306
    iget-object v0, p0, Laakt;->f:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v4, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_c

    .line 313
    .line 314
    iget-object v0, p0, Laakt;->g:Ljava/lang/String;

    .line 315
    .line 316
    if-nez v0, :cond_a

    .line 317
    .line 318
    invoke-virtual {p1, v5}, Laaks;->a(Ljava/lang/String;)Laaks;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p0, v5}, Laaks;->b(Ljava/lang/String;)Laaks;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p0, v1}, Laaks;->f(Z)V

    .line 327
    .line 328
    .line 329
    iget-object p0, v7, Laaku;->f:Lajkr;

    .line 330
    .line 331
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 332
    .line 333
    check-cast p1, Laloh;

    .line 334
    .line 335
    iget p1, p1, Laloh;->aT:I

    .line 336
    .line 337
    add-int/2addr p1, v2

    .line 338
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 342
    .line 343
    check-cast p0, Laloh;

    .line 344
    .line 345
    iget v0, p0, Laloh;->f:I

    .line 346
    .line 347
    or-int/lit8 v0, v0, 0x10

    .line 348
    .line 349
    iput v0, p0, Laloh;->f:I

    .line 350
    .line 351
    iput p1, p0, Laloh;->aT:I

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_a
    invoke-virtual {p1, v0}, Laaks;->a(Ljava/lang/String;)Laaks;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    iget-boolean p0, p0, Laakt;->h:Z

    .line 359
    .line 360
    invoke-virtual {p1, p0}, Laaks;->f(Z)V

    .line 361
    .line 362
    .line 363
    iget-object p0, v7, Laaku;->f:Lajkr;

    .line 364
    .line 365
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 366
    .line 367
    check-cast p1, Laloh;

    .line 368
    .line 369
    iget p1, p1, Laloh;->aQ:I

    .line 370
    .line 371
    add-int/2addr p1, v2

    .line 372
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 373
    .line 374
    .line 375
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 376
    .line 377
    check-cast p0, Laloh;

    .line 378
    .line 379
    iget v0, p0, Laloh;->e:I

    .line 380
    .line 381
    const/high16 v1, 0x40000000    # 2.0f

    .line 382
    .line 383
    or-int/2addr v0, v1

    .line 384
    iput v0, p0, Laloh;->e:I

    .line 385
    .line 386
    iput p1, p0, Laloh;->aQ:I

    .line 387
    .line 388
    :cond_b
    :goto_2
    move v1, v2

    .line 389
    goto :goto_3

    .line 390
    :cond_c
    invoke-virtual {p1, v5}, Laaks;->a(Ljava/lang/String;)Laaks;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {p0, v5}, Laaks;->b(Ljava/lang/String;)Laaks;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-virtual {p0, v1}, Laaks;->f(Z)V

    .line 399
    .line 400
    .line 401
    iget-object p0, v7, Laaku;->f:Lajkr;

    .line 402
    .line 403
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 404
    .line 405
    check-cast p1, Laloh;

    .line 406
    .line 407
    iget p1, p1, Laloh;->aS:I

    .line 408
    .line 409
    add-int/2addr p1, v2

    .line 410
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 411
    .line 412
    .line 413
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 414
    .line 415
    check-cast p0, Laloh;

    .line 416
    .line 417
    iget v0, p0, Laloh;->f:I

    .line 418
    .line 419
    or-int/2addr v0, v2

    .line 420
    iput v0, p0, Laloh;->f:I

    .line 421
    .line 422
    iput p1, p0, Laloh;->aS:I

    .line 423
    .line 424
    :cond_d
    :goto_3
    return v1
.end method
