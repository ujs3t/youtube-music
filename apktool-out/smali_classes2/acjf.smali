.class public final Lacjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacjg;
.implements Lacjc;


# instance fields
.field public final a:Lacjn;

.field public final b:Lacjp;

.field public final c:Laclf;

.field public final d:Lachc;

.field public final e:Laiwu;

.field public final f:Lqff;

.field private final g:Lugs;

.field private final h:Lacjb;

.field private final i:Lwjo;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Laciw;

.field private final l:Laile;

.field private final m:Lcj;


# direct methods
.method public constructor <init>(Lugs;Lacjn;Lacjp;Laiwu;Lqff;Laclf;Lacjb;Laile;Laciw;Lwjo;Lachc;Lcj;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacjf;->g:Lugs;

    .line 5
    .line 6
    iput-object p2, p0, Lacjf;->a:Lacjn;

    .line 7
    .line 8
    iput-object p3, p0, Lacjf;->b:Lacjp;

    .line 9
    .line 10
    iput-object p4, p0, Lacjf;->e:Laiwu;

    .line 11
    .line 12
    iput-object p5, p0, Lacjf;->f:Lqff;

    .line 13
    .line 14
    iput-object p6, p0, Lacjf;->c:Laclf;

    .line 15
    .line 16
    iput-object p7, p0, Lacjf;->h:Lacjb;

    .line 17
    .line 18
    iput-object p8, p0, Lacjf;->l:Laile;

    .line 19
    .line 20
    iput-object p9, p0, Lacjf;->k:Laciw;

    .line 21
    .line 22
    iput-object p10, p0, Lacjf;->i:Lwjo;

    .line 23
    .line 24
    iput-object p13, p0, Lacjf;->j:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p11, p0, Lacjf;->d:Lachc;

    .line 27
    .line 28
    iput-object p12, p0, Lacjf;->m:Lcj;

    .line 29
    .line 30
    return-void
.end method

.method private final m(Lachx;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lacjf;->k:Laciw;

    .line 2
    .line 3
    invoke-virtual {p0}, Laciw;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lachx;->J()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Laciw;->h(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lachx;->I()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Laciw;->g(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lachx;Lcom/google/common/util/concurrent/ListenableFuture;)Lachx;
    .locals 0

    .line 1
    iget-object p0, p0, Lacjf;->d:Lachc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lachc;->cH()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lwvb;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p1, p0}, Laile;->h(Lachx;Lwvb;)Lachx;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :catch_0
    :cond_0
    return-object p1
.end method

.method public final b(Lachx;Ljava/lang/String;Lacib;Z)Landroid/util/Pair;
    .locals 9

    .line 1
    new-instance v0, Laayr;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p3, v1, v2}, Laayr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 6
    .line 7
    .line 8
    new-instance v5, Lacjd;

    .line 9
    .line 10
    invoke-direct {v5, v0}, Lacjd;-><init>(Ljava/util/function/Function;)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Labxn;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {v6, p0, v0}, Labxn;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object v8, p0, Lacjf;->j:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iget-object v3, p0, Lacjf;->i:Lwjo;

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v2, p3

    .line 26
    move v7, p4

    .line 27
    invoke-static/range {v1 .. v8}, Laile;->l(Lachx;Lacib;Lwjo;Ljava/lang/String;Lahhh;Lahhh;ZLjava/util/concurrent/Executor;)Lrrt;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lrrt;->v()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1}, Lrrt;->u()Lahhs;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3}, Lahhs;->g()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lrrt;->u()Lahhs;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p3, p0, Lacjf;->e:Laiwu;

    .line 57
    .line 58
    invoke-virtual {p1}, Lrrt;->v()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, v1, p1}, Lacjf;->a(Lachx;Lcom/google/common/util/concurrent/ListenableFuture;)Lachx;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p3, p0, v2}, Laiwu;->j(Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    invoke-static {p2, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public final c(Lachx;Ljava/lang/String;Lacib;Z)Lacly;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    iget-object v0, v1, Lacjf;->a:Lacjn;

    .line 8
    .line 9
    iget-object v3, v0, Lacjn;->j:Landroid/util/LruCache;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x6

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lachx;->w()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-nez v7, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lachx;->R()[B

    .line 26
    .line 27
    .line 28
    const/4 v7, -0x1

    .line 29
    invoke-virtual {v0, v2, v7}, Lacjn;->i(Lachx;I)Laclx;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lwwa;->aa()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v3, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    :cond_0
    iget-object v0, v1, Lacjf;->m:Lcj;

    .line 44
    .line 45
    invoke-virtual {v2}, Lachx;->w()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    iget-object v0, v0, Lcj;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Laxpi;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, v0, Laxpi;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v0, v5

    .line 69
    :goto_0
    invoke-static {v0, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    :cond_2
    new-instance v0, Laayr;

    .line 76
    .line 77
    invoke-direct {v0, v1, v4, v6, v5}, Laayr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v1, Lacjf;->i:Lwjo;

    .line 81
    .line 82
    new-instance v6, Lacje;

    .line 83
    .line 84
    invoke-direct {v6, v0}, Lacje;-><init>(Ljava/util/function/Function;)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Labxn;

    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    invoke-direct {v7, v1, v0}, Labxn;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    iget-object v9, v1, Lacjf;->j:Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    move-object/from16 v5, p2

    .line 97
    .line 98
    move-object/from16 v3, p3

    .line 99
    .line 100
    move/from16 v8, p4

    .line 101
    .line 102
    invoke-static/range {v2 .. v9}, Laile;->l(Lachx;Lacib;Lwjo;Ljava/lang/String;Lahhh;Lahhh;ZLjava/util/concurrent/Executor;)Lrrt;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lrrt;->v()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0}, Lrrt;->u()Lahhs;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    new-instance v0, Lrwg;

    .line 115
    .line 116
    const/4 v5, 0x4

    .line 117
    move-object/from16 v2, p1

    .line 118
    .line 119
    move-object/from16 v4, p3

    .line 120
    .line 121
    invoke-direct/range {v0 .. v5}, Lrwg;-><init>(Lacjf;Lachx;Lcom/google/common/util/concurrent/ListenableFuture;Lacib;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v0}, Lahhs;->d(Lahio;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 129
    .line 130
    invoke-static {v3, v0}, Laile;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Lacly;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :cond_3
    move-object/from16 v8, p2

    .line 136
    .line 137
    invoke-virtual/range {p0 .. p3}, Lacjf;->k(Lachx;Ljava/lang/String;Lacib;)Lahio;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v2, v1, Lacjf;->l:Laile;

    .line 142
    .line 143
    iget-object v3, v1, Lacjf;->h:Lacjb;

    .line 144
    .line 145
    iget-object v9, v4, Lacib;->b:Lxux;

    .line 146
    .line 147
    invoke-virtual {v3, v8, v0, v9}, Lacjb;->a(Ljava/lang/String;Lahio;Lxux;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    check-cast v14, Lacly;

    .line 152
    .line 153
    new-instance v10, Labxn;

    .line 154
    .line 155
    const/4 v0, 0x5

    .line 156
    invoke-direct {v10, v1, v0}, Labxn;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    new-instance v7, Labxn;

    .line 160
    .line 161
    invoke-direct {v7, v1, v6}, Labxn;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    new-instance v5, Labxn;

    .line 165
    .line 166
    const/4 v0, 0x7

    .line 167
    invoke-direct {v5, v1, v0}, Labxn;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    const-class v15, Lacjq;

    .line 171
    .line 172
    invoke-virtual {v14, v15}, Lacly;->a(Ljava/lang/Class;)Lawnj;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-class v1, Lwvb;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lawnj;->i(Ljava/lang/Class;)Lawnj;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lawnj;->aq()Lawnv;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    .line 187
    .line 188
    sget-object v1, Lawqb;->b:Ljava/lang/Runnable;

    .line 189
    .line 190
    new-instance v3, Lawoj;

    .line 191
    .line 192
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v11, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const-class v12, Laclj;

    .line 199
    .line 200
    invoke-virtual {v14, v12}, Lacly;->a(Ljava/lang/Class;)Lawnj;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-class v3, Lwse;

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Lawnj;->i(Ljava/lang/Class;)Lawnj;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    new-instance v6, Lackl;

    .line 211
    .line 212
    const-string v1, "sw_wfb"

    .line 213
    .line 214
    const/4 v3, 0x1

    .line 215
    invoke-direct {v6, v9, v1, v3}, Lackl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    move-object v1, v2

    .line 219
    move-object v2, v0

    .line 220
    new-instance v0, Lacki;

    .line 221
    .line 222
    move-object/from16 v3, p1

    .line 223
    .line 224
    invoke-direct/range {v0 .. v7}, Lacki;-><init>(Laile;Lawnv;Lachx;Lacib;Lahhh;Ljava/lang/Runnable;Lahhh;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v16, v2

    .line 228
    .line 229
    move-object v2, v3

    .line 230
    invoke-virtual {v13, v0}, Lawnj;->S(Lawpf;)Lawnj;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Laxhc;->c(Lawnn;)Laxnk;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    new-instance v0, Lachb;

    .line 239
    .line 240
    const/16 v3, 0x10

    .line 241
    .line 242
    invoke-direct {v0, v11, v3}, Lachb;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v13, v0}, Laxnk;->f(Lawpb;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v1, Laile;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lachc;

    .line 251
    .line 252
    iget-object v3, v0, Lachc;->e:Lwiy;

    .line 253
    .line 254
    const/16 v5, 0x35

    .line 255
    .line 256
    move-object/from16 v17, v9

    .line 257
    .line 258
    const-wide/32 v8, 0x2b46077

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v5, v8, v9}, Lwiy;->m(IJ)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_4

    .line 266
    .line 267
    new-instance v3, Lackk;

    .line 268
    .line 269
    invoke-direct {v3, v2, v4}, Lackk;-><init>(Lachx;Lacib;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v7, v3}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    goto :goto_1

    .line 277
    :cond_4
    invoke-virtual {v13}, Lawnj;->aq()Lawnv;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {v3}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    :goto_1
    invoke-virtual {v2}, Lachx;->w()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_5

    .line 294
    .line 295
    move-object/from16 v18, v0

    .line 296
    .line 297
    new-instance v0, Lackh;

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    move-object v5, v3

    .line 301
    move-object v3, v2

    .line 302
    move-object v2, v5

    .line 303
    move-object/from16 v5, p2

    .line 304
    .line 305
    move-object v6, v10

    .line 306
    invoke-direct/range {v0 .. v7}, Lackh;-><init>(Laile;Lcom/google/common/util/concurrent/ListenableFuture;Lachx;Lacib;Ljava/lang/String;Lahhh;I)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v20, v3

    .line 310
    .line 311
    move-object v3, v2

    .line 312
    move-object/from16 v2, v20

    .line 313
    .line 314
    move-object v10, v0

    .line 315
    goto :goto_2

    .line 316
    :cond_5
    move-object/from16 v5, p2

    .line 317
    .line 318
    move-object/from16 v18, v0

    .line 319
    .line 320
    :goto_2
    move-object v0, v11

    .line 321
    new-instance v11, Lackj;

    .line 322
    .line 323
    move/from16 v8, p4

    .line 324
    .line 325
    invoke-direct {v11, v2, v4, v5, v8}, Lackj;-><init>(Lachx;Lacib;Ljava/lang/String;Z)V

    .line 326
    .line 327
    .line 328
    new-instance v9, Lackl;

    .line 329
    .line 330
    const-string v2, "sw_pfb"

    .line 331
    .line 332
    move-object/from16 v4, v17

    .line 333
    .line 334
    const/4 v8, 0x1

    .line 335
    invoke-direct {v9, v4, v2, v8}, Lackl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v1, Laile;->b:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-virtual/range {v18 .. v18}, Lachc;->af()Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_6

    .line 345
    .line 346
    invoke-static/range {v16 .. v16}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    move-object v5, v0

    .line 351
    move-object v6, v12

    .line 352
    move-object v0, v13

    .line 353
    goto :goto_3

    .line 354
    :cond_6
    invoke-static/range {v16 .. v16}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    new-instance v7, Lqqt;

    .line 359
    .line 360
    move-object v6, v12

    .line 361
    const/16 v12, 0xd

    .line 362
    .line 363
    move-object v8, v13

    .line 364
    const/4 v13, 0x0

    .line 365
    move-object v5, v0

    .line 366
    move-object v0, v8

    .line 367
    move-object v8, v1

    .line 368
    invoke-direct/range {v7 .. v13}, Lqqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 369
    .line 370
    .line 371
    invoke-static {v7}, Lagza;->d(Laify;)Laify;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const-class v7, Ljava/lang/Throwable;

    .line 376
    .line 377
    invoke-static {v4, v7, v1, v2}, Laiez;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    :goto_3
    invoke-static {v1}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1}, Lawnv;->l()Lawnj;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual/range {v18 .. v18}, Lachc;->bB()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-nez v2, :cond_7

    .line 394
    .line 395
    invoke-static {v3}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Lawnv;->l()Lawnj;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :cond_7
    invoke-static {v15, v1, v6, v0}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {}, Lacly;->b()Laijw;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    new-instance v2, Lhog;

    .line 412
    .line 413
    const/16 v3, 0x11

    .line 414
    .line 415
    invoke-direct {v2, v14, v5, v3}, Lhog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    new-instance v3, Lawoe;

    .line 419
    .line 420
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v3}, Laijw;->i(Lawog;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v0}, Laijw;->j(Lahnj;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Laijw;->h()Lacly;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0
.end method

.method public final d(Lachx;Ljava/lang/String;ILaqnc;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget-object v0, p0, Lacjf;->a:Lacjn;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p3}, Lacjn;->m(Lachx;I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacjf;->d:Lachc;

    .line 7
    .line 8
    invoke-virtual {p0}, Lachc;->cQ()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move v3, p3

    .line 20
    move-object v4, p4

    .line 21
    move-object v7, p5

    .line 22
    invoke-virtual/range {v0 .. v8}, Lacjn;->t(Lachx;Ljava/lang/String;ILaqnc;Lzdx;ZLacib;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    move v3, p3

    .line 30
    move-object v4, p4

    .line 31
    move-object v7, p5

    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual/range {v0 .. v8}, Lacjn;->t(Lachx;Ljava/lang/String;ILaqnc;Lzdx;ZLacib;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    return-object p0
.end method

.method public final e(Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lacjf;->e:Laiwu;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Laiwu;->j(Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Lachx;Lacih;Lxux;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lacjf;->a:Lacjn;

    .line 2
    .line 3
    iget-object p0, p2, Lacih;->b:Lacif;

    .line 4
    .line 5
    invoke-virtual {p0}, Lacif;->b()Laptm;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v1, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    invoke-virtual/range {v0 .. v5}, Lacjn;->k(Lachx;Laptm;Lxux;Lacib;Lacih;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final g(Lachx;Laptm;Lxux;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lacjf;->a:Lacjn;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lacjn;->l(Lachx;Laptm;Lxux;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Ljava/lang/String;Lachx;Lacib;Laqnc;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    new-instance v4, Laavr;

    .line 2
    .line 3
    const/16 p4, 0x9

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v4, p0, p3, p4, v0}, Laavr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 7
    .line 8
    .line 9
    new-instance v5, Labxn;

    .line 10
    .line 11
    const/4 p4, 0x3

    .line 12
    invoke-direct {v5, p0, p4}, Labxn;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Lacjf;->j:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iget-object v2, p0, Lacjf;->i:Lwjo;

    .line 18
    .line 19
    move-object v3, p1

    .line 20
    move-object v0, p2

    .line 21
    move-object v1, p3

    .line 22
    move v6, p5

    .line 23
    invoke-static/range {v0 .. v7}, Laile;->l(Lachx;Lacib;Lwjo;Ljava/lang/String;Lahhh;Lahhh;ZLjava/util/concurrent/Executor;)Lrrt;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lrrt;->v()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final i(Lachx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lacib;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacjf;->m(Lachx;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacjf;->a:Lacjn;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lacjn;->u(Lachx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lacib;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Lachx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lacib;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lacjf;->m(Lachx;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacjf;->d:Lachc;

    .line 5
    .line 6
    invoke-virtual {v0}, Lachc;->bs()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lachx;->P()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lacjf;->g:Lugs;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lachx;->q(Lugs;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget-object v0, Lachf;->a:Lachf;

    .line 25
    .line 26
    iget-object v0, p0, Lacjf;->h:Lacjb;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p4}, Lacjf;->k(Lachx;Ljava/lang/String;Lacib;)Lahio;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p1, p4, Lacib;->b:Lxux;

    .line 33
    .line 34
    invoke-virtual {v0, p2, p0, p1, p3}, Lacjb;->b(Ljava/lang/String;Lahio;Lxux;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lacjf;->i(Lachx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lacib;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method final k(Lachx;Ljava/lang/String;Lacib;)Lahio;
    .locals 6

    .line 1
    new-instance v0, Lrwg;

    .line 2
    .line 3
    const/4 v5, 0x3

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lrwg;-><init>(Lacjf;Lachx;Lacib;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lagza;->b(Lahio;)Lahio;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final l(Lackj;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    new-instance v0, Loyb;

    .line 2
    .line 3
    const/16 v4, 0xd

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Loyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v2, Lackj;->a:Lachx;

    .line 13
    .line 14
    invoke-virtual {p0}, Lachx;->w()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p1, v1, Lacjf;->m:Lcj;

    .line 19
    .line 20
    iget-object p1, p1, Lcj;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Laxpi;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    iget-object v2, p2, Laxpi;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v2, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-static {p1, p2}, La;->br(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    iget-object v1, p2, Laxpi;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    :cond_0
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p0, Lyda;

    .line 59
    .line 60
    const/16 p1, 0xe

    .line 61
    .line 62
    invoke-direct {p0, v0, p1}, Lyda;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lagza;->d(Laify;)Laify;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-class p2, Ljava/lang/Exception;

    .line 74
    .line 75
    invoke-static {v1, p2, p0, p1}, Laiez;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_0
    return-object p0
.end method
