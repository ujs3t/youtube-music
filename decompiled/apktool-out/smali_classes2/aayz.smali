.class public final Laayz;
.super Laays;
.source "PG"


# instance fields
.field private final g:Laxpa;

.field private final h:Laxol;

.field private i:Z


# direct methods
.method public constructor <init>(Laxpa;Ltgs;Laxpa;Laxpa;Lwiy;Labna;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v3, p2

    .line 4
    move-object v2, p3

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Laays;-><init>(Laxpa;Laxpa;Ltgs;Lwiy;Labna;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Laxol;

    .line 11
    .line 12
    invoke-direct {p0}, Laxol;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p0, v0, Laayz;->h:Laxol;

    .line 16
    .line 17
    iput-object p4, v0, Laayz;->g:Laxpa;

    .line 18
    .line 19
    return-void
.end method

.method public static k(Lapmm;Ljava/util/List;)Lapmk;
    .locals 19

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lapmm;->f()Lapmk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lapmm;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual/range {p0 .. p0}, Lapmm;->getStreamsProgress()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    move v9, v7

    .line 27
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge v9, v1, :cond_a

    .line 32
    .line 33
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    check-cast v10, Larjj;

    .line 38
    .line 39
    iget v1, v10, Larjj;->f:I

    .line 40
    .line 41
    invoke-static {v1}, La;->bW(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_8

    .line 46
    .line 47
    const/4 v11, 0x3

    .line 48
    if-ne v1, v11, :cond_8

    .line 49
    .line 50
    iget-wide v1, v10, Larjj;->d:J

    .line 51
    .line 52
    const-wide/16 v12, 0x0

    .line 53
    .line 54
    cmp-long v1, v1, v12

    .line 55
    .line 56
    if-lez v1, :cond_8

    .line 57
    .line 58
    iget v1, v10, Larjj;->h:I

    .line 59
    .line 60
    iget-object v2, v10, Larjj;->i:Ljava/lang/String;

    .line 61
    .line 62
    iget-wide v3, v10, Larjj;->j:J

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    cmp-long v5, v3, v12

    .line 67
    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    move-wide v3, v12

    .line 71
    :cond_1
    iget-object v5, v10, Larjj;->g:Lajjv;

    .line 72
    .line 73
    invoke-virtual {v5}, Lajjv;->E()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    iget-object v5, v10, Larjj;->g:Lajjv;

    .line 80
    .line 81
    invoke-virtual {v5}, Lajjv;->G()[B

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget-object v14, Lamet;->b:Lamet;

    .line 86
    .line 87
    invoke-static {v5, v14}, Laiwu;->w([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lamet;

    .line 92
    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    iget v1, v5, Lamet;->e:I

    .line 98
    .line 99
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-eqz v14, :cond_3

    .line 104
    .line 105
    iget-object v2, v5, Lamet;->r:Ljava/lang/String;

    .line 106
    .line 107
    :cond_3
    cmp-long v12, v3, v12

    .line 108
    .line 109
    if-nez v12, :cond_4

    .line 110
    .line 111
    iget-wide v3, v5, Lamet;->p:J

    .line 112
    .line 113
    :cond_4
    if-eqz v1, :cond_8

    .line 114
    .line 115
    iget-wide v12, v10, Larjj;->d:J

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-static/range {v0 .. v5}, Lzyb;->aX(Ljava/lang/String;ILjava/lang/String;JZ)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v18

    .line 122
    const/4 v5, 0x1

    .line 123
    invoke-static/range {v0 .. v5}, Lzyb;->aX(Ljava/lang/String;ILjava/lang/String;JZ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move v3, v7

    .line 132
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Labee;

    .line 143
    .line 144
    move-wide/from16 v16, v12

    .line 145
    .line 146
    if-eqz v4, :cond_5

    .line 147
    .line 148
    move-object/from16 v13, v18

    .line 149
    .line 150
    const-wide/16 v14, 0x0

    .line 151
    .line 152
    move-object v12, v4

    .line 153
    invoke-virtual/range {v12 .. v17}, Labee;->o(Ljava/lang/String;JJ)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_8

    .line 158
    .line 159
    const-wide/16 v14, 0x0

    .line 160
    .line 161
    move-object v13, v1

    .line 162
    invoke-virtual/range {v12 .. v17}, Labee;->o(Ljava/lang/String;JJ)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_8

    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move-object v13, v1

    .line 171
    :goto_2
    move-object v1, v13

    .line 172
    move-wide/from16 v12, v16

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    if-eqz v3, :cond_8

    .line 176
    .line 177
    if-nez v8, :cond_7

    .line 178
    .line 179
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v1}, Lahne;->i(I)Lahmz;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    move v1, v7

    .line 188
    :goto_3
    if-ge v1, v9, :cond_7

    .line 189
    .line 190
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Larjj;

    .line 195
    .line 196
    invoke-virtual {v8, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    invoke-virtual {v10}, Lajkz;->toBuilder()Lajkr;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 210
    .line 211
    check-cast v2, Larjj;

    .line 212
    .line 213
    iput v11, v2, Larjj;->f:I

    .line 214
    .line 215
    iget v3, v2, Larjj;->b:I

    .line 216
    .line 217
    or-int/lit8 v3, v3, 0x8

    .line 218
    .line 219
    iput v3, v2, Larjj;->b:I

    .line 220
    .line 221
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Larjj;

    .line 226
    .line 227
    invoke-virtual {v8, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    if-eqz v8, :cond_9

    .line 232
    .line 233
    invoke-virtual {v8, v10}, Lahmz;->g(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_9
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_a
    if-nez v8, :cond_b

    .line 241
    .line 242
    invoke-virtual/range {p0 .. p0}, Lapmm;->f()Lapmk;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto :goto_5

    .line 247
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lapmm;->f()Lapmk;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Lapmk;->c()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8}, Lahmz;->f()Lahne;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, v1}, Lapmk;->b(Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    :goto_5
    return-object v0
.end method

.method private final m(Ljava/lang/String;Laayw;)V
    .locals 1

    .line 1
    invoke-static {}, Laayv;->e()Laayu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Laayu;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0xc6

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Laayu;->c(I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Laayu;->a:Laayw;

    .line 14
    .line 15
    invoke-virtual {v0}, Laayu;->a()Laayv;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Laayz;->h:Laxol;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Laxol;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Laamo;)Lawnj;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laayz;->f:Lwiy;

    .line 3
    .line 4
    const-wide/32 v1, 0x2b44ba1

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x17

    .line 9
    .line 10
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Laayz;->i:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Laayz;->g:Laxpa;

    .line 21
    .line 22
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ltig;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Laayz;->i:Z

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Laayz;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Laayz;->b:Laxpa;

    .line 41
    .line 42
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lwog;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lwog;->b(Laamo;)Lwof;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-class v0, Lapmm;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lwof;->h(Ljava/lang/Class;)Lawnj;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lwfo;

    .line 59
    .line 60
    const/16 v1, 0x13

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lwfo;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lawnj;->M(Lawpf;)Lawnj;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p1, 0x0

    .line 71
    :goto_0
    iget-object v0, p0, Laayz;->h:Laxol;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Laxov;->aA()Laxov;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, p1}, Lawnj;->O(Lawnn;Lawnn;)Lawnj;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v0}, Laxov;->aA()Laxov;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    :goto_1
    monitor-exit p0

    .line 89
    return-object p1

    .line 90
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p1

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_2
.end method

.method protected final d(Lwof;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Laaex;

    .line 6
    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    invoke-direct {v0, v1}, Laaex;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget-object v0, Lahkt;->b:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lahnz;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lwof;->l(Ljava/util/Collection;)Lawnv;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lahss;->a:Lahss;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lawnv;->z(Ljava/lang/Object;)Lawnv;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Laarm;

    .line 39
    .line 40
    const/16 v0, 0xf

    .line 41
    .line 42
    invoke-direct {p2, p0, v0}, Laarm;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Laayz;->e:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Laayz;->c:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p0, p0, Laayz;->d:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    :goto_0
    invoke-static {p1, p2, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method protected final f(Lwof;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    const/16 v0, 0xc6

    .line 2
    .line 3
    invoke-static {v0, p2}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p1, p2}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-class p2, Lapmm;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lawne;->u()Lawne;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Luin;->m(Lawne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Laayz;->f:Lwiy;

    .line 26
    .line 27
    const-wide/32 v0, 0x2bcb26d

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/16 v3, 0x101

    .line 32
    .line 33
    invoke-virtual {p2, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    new-instance p0, Laarp;

    .line 40
    .line 41
    const/16 p2, 0x8

    .line 42
    .line 43
    invoke-direct {p0, p2}, Laarp;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p1, p0, p2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    new-instance p2, Laarm;

    .line 56
    .line 57
    const/16 v0, 0x10

    .line 58
    .line 59
    invoke-direct {p2, p0, v0}, Laarm;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Laayz;->e:Z

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object p0, p0, Laayz;->c:Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p0, p0, Laayz;->d:Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    :goto_0
    invoke-static {p1, p2, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_1
    return-object p0
.end method

.method public final h(Labev;)Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-static {p1}, Laayo;->b(Labev;)Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lahne;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0xc6

    .line 17
    .line 18
    invoke-virtual {p1}, Labev;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lapmm;->e(Ljava/lang/String;)Lapmk;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p0}, Lapmk;->b(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    return-object p0
.end method

.method public handleOfflineVideoCompleteEvent(Laazt;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Laazt;->a:Labev;

    .line 2
    .line 3
    invoke-virtual {p1}, Labev;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Laayw;->e:Laayw;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Laayz;->m(Ljava/lang/String;Laayw;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public handleOfflineVideoDeleteEvent(Laazu;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Laazu;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Laayw;->g:Laayw;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Laayz;->m(Ljava/lang/String;Laayw;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleOfflineVideoStatusUpdateEvent(Laazz;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Laazz;->a:Labev;

    .line 2
    .line 3
    invoke-virtual {p1}, Labev;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Laayw;->c:Laayw;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Laayz;->m(Ljava/lang/String;Laayw;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final i()Z
    .locals 4

    .line 1
    iget-object p0, p0, Laayz;->f:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x17

    .line 4
    .line 5
    const-wide/32 v1, 0x2b44ba1

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x8d

    .line 16
    .line 17
    const-wide/32 v1, 0x2b84ad0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v3, 0x1

    .line 27
    :cond_1
    return v3
.end method

.method public final l()Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Laayz;->f:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bcb26d

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x101

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lahsj;->a:Lahne;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Laayz;->a:Laxpa;

    .line 19
    .line 20
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Labff;

    .line 25
    .line 26
    invoke-virtual {p0}, Labff;->b()Labix;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lahsj;->a:Lahne;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {p0}, Labix;->c()Laauw;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lahsj;->a:Lahne;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-interface {p0}, Laauw;->i()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    return-object p0
.end method
