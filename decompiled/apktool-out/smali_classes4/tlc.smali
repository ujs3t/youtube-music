.class public final Ltlc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltjf;
.implements Ltje;
.implements Ltjh;
.implements Ltjg;


# instance fields
.field public final a:Ltmk;

.field public final b:Laxpa;

.field public final c:Lmif;

.field public final d:Laiia;

.field public volatile e:Z

.field public volatile f:Lkotlin/jvm/functions/Function0;

.field public final g:Looi;

.field private final h:Lawnu;

.field private volatile i:Lcom/google/common/util/concurrent/ListenableFuture;

.field private volatile j:Lcom/google/common/util/concurrent/ListenableFuture;

.field private volatile k:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final l:Ljava/lang/Object;

.field private m:Ltkx;

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile o:Ltla;

.field private final p:Lzl;


# direct methods
.method public constructor <init>(Ltmk;Laxpa;Lmif;Laiia;Lawnu;Lawnu;Looi;Lzl;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ltlc;->a:Ltmk;

    .line 29
    .line 30
    iput-object p2, p0, Ltlc;->b:Laxpa;

    .line 31
    .line 32
    iput-object p3, p0, Ltlc;->c:Lmif;

    .line 33
    .line 34
    iput-object p4, p0, Ltlc;->d:Laiia;

    .line 35
    .line 36
    iput-object p6, p0, Ltlc;->h:Lawnu;

    .line 37
    .line 38
    iput-object p7, p0, Ltlc;->g:Looi;

    .line 39
    .line 40
    iput-object p8, p0, Ltlc;->p:Lzl;

    .line 41
    .line 42
    new-instance p1, Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ltlc;->l:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Ltlc;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    new-instance p1, Ldti;

    .line 58
    .line 59
    const/16 p2, 0xd

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ldti;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Ltlc;->f:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-virtual {p7, p0}, Looi;->e(Ltji;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p7}, Looi;->h()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 p2, 0x2

    .line 74
    if-ne p1, p2, :cond_0

    .line 75
    .line 76
    invoke-direct {p0}, Ltlc;->e()V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p1, p8, Lzl;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lawnj;

    .line 82
    .line 83
    invoke-virtual {p1}, Lawnj;->I()Lawnj;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, p6}, Lawnj;->R(Lawnu;)Lawnj;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p2, Liup;

    .line 92
    .line 93
    const/16 p3, 0xf

    .line 94
    .line 95
    invoke-direct {p2, p0, p3}, Liup;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Lsvx;

    .line 99
    .line 100
    invoke-direct {p0, p2, p3}, Lsvx;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lawnj;->ah(Lawpb;)Lawog;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static final c(Ltla;Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltla;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Ltla;->f:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Ltla;->d:Z

    .line 13
    .line 14
    iget-wide v1, p0, Ltla;->b:J

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    add-long/2addr v1, v3

    .line 19
    iput-wide v1, p0, Ltla;->b:J

    .line 20
    .line 21
    iget-object v1, p0, Ltla;->e:Laihy;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-object v2, p0, Ltla;->e:Laihy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v1, p1}, Laihy;->cancel(Z)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0
.end method

.method private final d(Ltlg;)Ltkx;
    .locals 3

    .line 1
    iget-object v0, p0, Ltlc;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ltlc;->m:Ltkx;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Ltkx;->a:Ltlg;

    .line 9
    .line 10
    invoke-static {v2, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    :cond_0
    new-instance v1, Ltkx;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Ltkx;-><init>(Ltlg;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ltlc;->m:Ltkx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :cond_1
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0
.end method

.method private final e()V
    .locals 13

    .line 1
    iget-object v0, p0, Ltlc;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v1, Lzl;

    .line 11
    .line 12
    iget-object v2, p0, Ltlc;->a:Ltmk;

    .line 13
    .line 14
    invoke-interface {v2}, Ltmk;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Ltlc;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, v1, Lzl;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lwiy;

    .line 33
    .line 34
    const/16 v3, 0xfd

    .line 35
    .line 36
    const-wide/32 v5, 0x2bcc643

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v2, p0, Ltlc;->g:Looi;

    .line 46
    .line 47
    new-instance v3, Ltla;

    .line 48
    .line 49
    invoke-direct {v3, v2}, Ltla;-><init>(Looi;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Ltlc;->o:Ltla;

    .line 53
    .line 54
    new-instance v4, Ltlb;

    .line 55
    .line 56
    invoke-direct {v4, p0, v3}, Ltlb;-><init>(Ltlc;Ltla;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Looi;->e(Ltji;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v1}, Lzl;->z()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Ltlc;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    if-nez v0, :cond_9

    .line 73
    .line 74
    invoke-virtual {v1}, Lzl;->x()Ltlg;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    invoke-direct {p0, v0}, Ltlc;->d(Ltlg;)Ltkx;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-wide v5, v1, Ltkx;->b:J

    .line 85
    .line 86
    cmp-long v2, v5, v3

    .line 87
    .line 88
    if-lez v2, :cond_9

    .line 89
    .line 90
    iget-object v2, v1, Ltkx;->c:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v2

    .line 93
    :try_start_0
    iget-object v3, v1, Ltkx;->d:Ltkw;

    .line 94
    .line 95
    invoke-virtual {v3}, Ltkw;->a()V

    .line 96
    .line 97
    .line 98
    iget-object v3, v1, Ltkx;->e:Ltkw;

    .line 99
    .line 100
    invoke-virtual {v3}, Ltkw;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    monitor-exit v2

    .line 104
    new-instance v2, Ltjm;

    .line 105
    .line 106
    const/4 v3, 0x4

    .line 107
    invoke-direct {v2, p0, v1, v3}, Ltjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    iget-wide v3, v0, Ltlg;->g:J

    .line 111
    .line 112
    iget-wide v5, v1, Ltkx;->b:J

    .line 113
    .line 114
    iget-object v8, p0, Ltlc;->c:Lmif;

    .line 115
    .line 116
    iget-object v9, p0, Ltlc;->d:Laiia;

    .line 117
    .line 118
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 119
    .line 120
    invoke-static/range {v2 .. v9}, Lahxw;->bY(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lmif;Laiia;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Ltlc;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 125
    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    monitor-exit v2

    .line 130
    throw p0

    .line 131
    :cond_1
    iget-object v1, p0, Ltlc;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    if-nez v1, :cond_3

    .line 135
    .line 136
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    check-cast v1, Lzl;

    .line 144
    .line 145
    invoke-virtual {v1}, Lzl;->A()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_3

    .line 150
    .line 151
    invoke-virtual {v1}, Lzl;->A()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_2

    .line 156
    .line 157
    move-object v1, v2

    .line 158
    goto :goto_0

    .line 159
    :cond_2
    invoke-virtual {v1}, Lzl;->w()Ltlf;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :goto_0
    if-eqz v1, :cond_3

    .line 164
    .line 165
    iget-wide v5, v1, Ltlf;->a:J

    .line 166
    .line 167
    cmp-long v5, v5, v3

    .line 168
    .line 169
    if-gtz v5, :cond_4

    .line 170
    .line 171
    :cond_3
    move-object v1, v2

    .line 172
    :cond_4
    if-eqz v1, :cond_5

    .line 173
    .line 174
    new-instance v5, Ltjm;

    .line 175
    .line 176
    const/4 v6, 0x2

    .line 177
    invoke-direct {v5, p0, v1, v6, v2}, Ltjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 178
    .line 179
    .line 180
    iget-object v11, p0, Ltlc;->c:Lmif;

    .line 181
    .line 182
    iget-object v12, p0, Ltlc;->d:Laiia;

    .line 183
    .line 184
    iget-wide v8, v1, Ltlf;->a:J

    .line 185
    .line 186
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 187
    .line 188
    const-wide/16 v6, 0x0

    .line 189
    .line 190
    invoke-static/range {v5 .. v12}, Lahxw;->bY(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lmif;Laiia;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, p0, Ltlc;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 195
    .line 196
    :cond_5
    iget-object v1, p0, Ltlc;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 197
    .line 198
    if-nez v1, :cond_7

    .line 199
    .line 200
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    check-cast v0, Lzl;

    .line 208
    .line 209
    invoke-virtual {v0}, Lzl;->B()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    invoke-virtual {v0}, Lzl;->B()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_6

    .line 220
    .line 221
    move-object v0, v2

    .line 222
    goto :goto_1

    .line 223
    :cond_6
    invoke-virtual {v0}, Lzl;->y()Ltlh;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_1
    if-eqz v0, :cond_7

    .line 228
    .line 229
    iget-wide v5, v0, Ltlh;->a:J

    .line 230
    .line 231
    cmp-long v1, v5, v3

    .line 232
    .line 233
    if-gtz v1, :cond_8

    .line 234
    .line 235
    :cond_7
    move-object v0, v2

    .line 236
    :cond_8
    if-eqz v0, :cond_9

    .line 237
    .line 238
    new-instance v3, Ltjm;

    .line 239
    .line 240
    const/4 v1, 0x3

    .line 241
    invoke-direct {v3, p0, v0, v1, v2}, Ltjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 242
    .line 243
    .line 244
    iget-object v9, p0, Ltlc;->c:Lmif;

    .line 245
    .line 246
    iget-object v10, p0, Ltlc;->d:Laiia;

    .line 247
    .line 248
    iget-wide v6, v0, Ltlh;->a:J

    .line 249
    .line 250
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 251
    .line 252
    const-wide/16 v4, 0x0

    .line 253
    .line 254
    invoke-static/range {v3 .. v10}, Lahxw;->bY(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lmif;Laiia;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, p0, Ltlc;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 259
    .line 260
    :cond_9
    return-void
.end method

.method private static final f(Ltla;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltla;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Ltla;->d:Z

    .line 6
    .line 7
    iget-wide v1, p0, Ltla;->b:J

    .line 8
    .line 9
    const-wide/16 v3, 0x1

    .line 10
    .line 11
    add-long/2addr v1, v3

    .line 12
    iput-wide v1, p0, Ltla;->b:J

    .line 13
    .line 14
    iget-object v1, p0, Ltla;->e:Laihy;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, p0, Ltla;->e:Laihy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-interface {v1, p0}, Laihy;->cancel(Z)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltlc;->o:Ltla;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ltlc;->c(Ltla;Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Ltlc;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Ltlc;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Lzl;

    .line 11
    .line 12
    const/16 v1, 0x50

    .line 13
    .line 14
    const/16 v2, 0x3c

    .line 15
    .line 16
    const/16 v3, 0x28

    .line 17
    .line 18
    const/16 v4, 0x14

    .line 19
    .line 20
    const/16 v5, 0xf

    .line 21
    .line 22
    const/16 v6, 0xa

    .line 23
    .line 24
    const/4 v7, 0x5

    .line 25
    if-eq p1, v7, :cond_3

    .line 26
    .line 27
    if-eq p1, v6, :cond_3

    .line 28
    .line 29
    if-eq p1, v5, :cond_2

    .line 30
    .line 31
    if-eq p1, v4, :cond_1

    .line 32
    .line 33
    if-eq p1, v3, :cond_0

    .line 34
    .line 35
    if-eq p1, v2, :cond_0

    .line 36
    .line 37
    if-eq p1, v1, :cond_0

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v8, Ltmo;->e:Ltmo;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v8, Ltmo;->d:Ltmo;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object v8, Ltmo;->c:Ltmo;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    sget-object v8, Ltmo;->b:Ltmo;

    .line 51
    .line 52
    :goto_0
    if-eqz v8, :cond_10

    .line 53
    .line 54
    if-eq p1, v7, :cond_9

    .line 55
    .line 56
    if-eq p1, v6, :cond_8

    .line 57
    .line 58
    if-eq p1, v5, :cond_a

    .line 59
    .line 60
    if-eq p1, v4, :cond_7

    .line 61
    .line 62
    if-eq p1, v3, :cond_6

    .line 63
    .line 64
    if-eq p1, v2, :cond_5

    .line 65
    .line 66
    if-eq p1, v1, :cond_4

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const/4 v7, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    const/4 v7, 0x2

    .line 73
    goto :goto_1

    .line 74
    :cond_6
    const/4 v7, 0x3

    .line 75
    goto :goto_1

    .line 76
    :cond_7
    const/4 v7, 0x4

    .line 77
    goto :goto_1

    .line 78
    :cond_8
    const/4 v7, 0x6

    .line 79
    goto :goto_1

    .line 80
    :cond_9
    const/4 v7, 0x7

    .line 81
    :cond_a
    :goto_1
    sget-object p1, Ltmo;->d:Ltmo;

    .line 82
    .line 83
    if-eq v8, p1, :cond_b

    .line 84
    .line 85
    sget-object p1, Ltmo;->e:Ltmo;

    .line 86
    .line 87
    if-ne v8, p1, :cond_c

    .line 88
    .line 89
    :cond_b
    iget-object p1, p0, Ltlc;->o:Ltla;

    .line 90
    .line 91
    if-eqz p1, :cond_c

    .line 92
    .line 93
    invoke-static {p1}, Ltlc;->f(Ltla;)V

    .line 94
    .line 95
    .line 96
    :cond_c
    sget-object p1, Ltmo;->c:Ltmo;

    .line 97
    .line 98
    if-ne v8, p1, :cond_f

    .line 99
    .line 100
    invoke-virtual {v0}, Lzl;->z()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_f

    .line 105
    .line 106
    invoke-virtual {v0}, Lzl;->x()Ltlg;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_f

    .line 111
    .line 112
    iget-boolean v0, p1, Ltlg;->f:Z

    .line 113
    .line 114
    if-eqz v0, :cond_f

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ltlc;->d(Ltlg;)Ltkx;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v0, p0, Ltlc;->c:Lmif;

    .line 121
    .line 122
    iget-object v1, p1, Ltkx;->a:Ltlg;

    .line 123
    .line 124
    invoke-interface {v0}, Lmif;->b()J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    iget-boolean v0, v1, Ltlg;->f:Z

    .line 129
    .line 130
    if-eqz v0, :cond_f

    .line 131
    .line 132
    iget-object v0, p1, Ltkx;->c:Ljava/lang/Object;

    .line 133
    .line 134
    monitor-enter v0

    .line 135
    :try_start_0
    iget-wide v4, p1, Ltkx;->f:J

    .line 136
    .line 137
    const-wide/high16 v9, -0x8000000000000000L

    .line 138
    .line 139
    cmp-long v6, v4, v9

    .line 140
    .line 141
    if-eqz v6, :cond_d

    .line 142
    .line 143
    sub-long v4, v2, v4

    .line 144
    .line 145
    iget-wide v9, v1, Ltlg;->e:J

    .line 146
    .line 147
    cmp-long v1, v4, v9

    .line 148
    .line 149
    if-ltz v1, :cond_e

    .line 150
    .line 151
    :cond_d
    iput-wide v2, p1, Ltkx;->f:J

    .line 152
    .line 153
    iget-object v1, p1, Ltkx;->e:Ltkw;

    .line 154
    .line 155
    iput-wide v2, v1, Ltkw;->a:J

    .line 156
    .line 157
    iget-object p1, p1, Ltkx;->d:Ltkw;

    .line 158
    .line 159
    invoke-virtual {p1}, Ltkw;->b()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ltkw;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    :cond_e
    monitor-exit v0

    .line 166
    goto :goto_2

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    monitor-exit v0

    .line 169
    throw p0

    .line 170
    :cond_f
    :goto_2
    iget-object p0, p0, Ltlc;->a:Ltmk;

    .line 171
    .line 172
    invoke-interface {p0, v8, v7}, Ltmk;->k(Ltmo;I)V

    .line 173
    .line 174
    .line 175
    :cond_10
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltlc;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ltlc;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iget-object v2, p0, Ltlc;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v2, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v0, p0, Ltlc;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    iget-object v2, p0, Ltlc;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v2, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 26
    .line 27
    .line 28
    :cond_2
    iput-object v0, p0, Ltlc;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    iget-boolean v0, p0, Ltlc;->e:Z

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Ltlc;->b:Laxpa;

    .line 35
    .line 36
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lzl;

    .line 41
    .line 42
    iget-object v0, v0, Lzl;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lwiy;

    .line 45
    .line 46
    const/16 v2, 0xbb

    .line 47
    .line 48
    const-wide/32 v3, 0x2bb1320

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Ltlc;->o:Ltla;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-static {v0}, Ltlc;->f(Ltla;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object p0, p0, Ltlc;->a:Ltmk;

    .line 65
    .line 66
    sget-object v0, Ltmo;->d:Ltmo;

    .line 67
    .line 68
    const/16 v1, 0xc

    .line 69
    .line 70
    invoke-interface {p0, v0, v1}, Ltmk;->k(Ltmo;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method
