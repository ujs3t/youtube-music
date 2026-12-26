.class public final Lwhb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public final b:Laiia;

.field public final c:Lmif;

.field public final d:Laxpa;

.field public final e:Laxpa;

.field public volatile f:Ljava/lang/String;

.field public volatile g:J

.field volatile h:Ljava/util/concurrent/Future;

.field public volatile i:I

.field public final j:Laaua;

.field private final k:Laxpa;

.field private final l:Laxpa;

.field private final m:Laxpa;

.field private final n:Laxpa;

.field private final o:Laxpa;

.field private final p:Laxpa;

.field private final q:Laxpa;

.field private final r:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x5

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwhb;->a:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laiia;Laxpa;Lmif;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Lj$/util/Optional;Laxpa;Laxpa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lwhb;->i:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lwhb;->f:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    iput-object v0, p0, Lwhb;->h:Ljava/util/concurrent/Future;

    .line 14
    .line 15
    iput-object p1, p0, Lwhb;->k:Laxpa;

    .line 16
    .line 17
    iput-object p2, p0, Lwhb;->l:Laxpa;

    .line 18
    .line 19
    iput-object p3, p0, Lwhb;->m:Laxpa;

    .line 20
    .line 21
    iput-object p4, p0, Lwhb;->b:Laiia;

    .line 22
    .line 23
    iput-object p5, p0, Lwhb;->n:Laxpa;

    .line 24
    .line 25
    iput-object p6, p0, Lwhb;->c:Lmif;

    .line 26
    .line 27
    iput-object p7, p0, Lwhb;->d:Laxpa;

    .line 28
    .line 29
    iput-object p8, p0, Lwhb;->o:Laxpa;

    .line 30
    .line 31
    iput-object p9, p0, Lwhb;->p:Laxpa;

    .line 32
    .line 33
    iput-object p10, p0, Lwhb;->q:Laxpa;

    .line 34
    .line 35
    new-instance p1, Laaua;

    .line 36
    .line 37
    invoke-interface {p11}, Laxpa;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lel;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Laaua;-><init>(Lel;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lwhb;->j:Laaua;

    .line 47
    .line 48
    invoke-virtual {p12}, Lj$/util/Optional;->isPresent()Z

    .line 49
    .line 50
    .line 51
    iput-object p13, p0, Lwhb;->r:Laxpa;

    .line 52
    .line 53
    iput-object p14, p0, Lwhb;->e:Laxpa;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwhb;->n:Laxpa;

    .line 3
    .line 4
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ltnm;

    .line 9
    .line 10
    invoke-virtual {v0}, Ltnm;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lwhb;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    iput v0, p0, Lwhb;->i:I

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Exception;

    .line 26
    .line 27
    const-string v1, "The device is offline"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-object v0

    .line 38
    :cond_0
    :try_start_1
    iget-object v0, p0, Lwhb;->l:Laxpa;

    .line 39
    .line 40
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Laamv;

    .line 45
    .line 46
    invoke-interface {v1}, Laamv;->ig()Laamo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lwhb;->r:Laxpa;

    .line 51
    .line 52
    const-wide/32 v3, 0x1d4c0

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Lwxo;->b(J)Laiik;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lwjo;

    .line 64
    .line 65
    new-instance v4, Libh;

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    invoke-direct {v4, v2, v5}, Libh;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v3, Laiik;->a:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v2, Lwut;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-direct {v2, v4}, Lwut;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Laiik;->g(Lahhu;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Laiik;->e()Lwxo;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v3, p0, Lwhb;->k:Laxpa;

    .line 87
    .line 88
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lxah;

    .line 93
    .line 94
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Laamv;

    .line 99
    .line 100
    invoke-interface {v0}, Laamv;->ig()Laamo;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-object v0, p0, Lwhb;->m:Laxpa;

    .line 105
    .line 106
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Labzw;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Labzw;->L(Laamo;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-interface {v1}, Laamo;->m()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    iget-object v6, v4, Lxah;->b:Lacsr;

    .line 121
    .line 122
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    new-instance v5, Lxaf;

    .line 127
    .line 128
    const/4 v11, 0x1

    .line 129
    invoke-direct/range {v5 .. v11}, Lxaf;-><init>(Lacsr;Laamo;Ljava/lang/String;ZLj$/util/Optional;Z)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lakke;->i:Lakke;

    .line 133
    .line 134
    iput-object v0, v5, Lxaf;->b:Lakke;

    .line 135
    .line 136
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lxah;

    .line 141
    .line 142
    iget-object v1, p0, Lwhb;->b:Laiia;

    .line 143
    .line 144
    invoke-virtual {v0, v5, v1, v2}, Lxah;->b(Lxaf;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Lrwm;

    .line 153
    .line 154
    const/16 v2, 0xf

    .line 155
    .line 156
    invoke-direct {v1, p0, v2}, Lrwm;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v0, v1, v2}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Lrwm;

    .line 168
    .line 169
    const/16 v2, 0x10

    .line 170
    .line 171
    invoke-direct {v1, p0, v2}, Lrwm;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-class v3, Ljava/lang/Throwable;

    .line 179
    .line 180
    invoke-virtual {v0, v3, v1, v2}, Lagzq;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 181
    .line 182
    .line 183
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    monitor-exit p0

    .line 185
    return-object v0

    .line 186
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    throw v0

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    goto :goto_0
.end method

.method public final b(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwhb;->h:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lwhb;->q:Laxpa;

    .line 8
    .line 9
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ltyz;

    .line 14
    .line 15
    sget v1, Ltzm;->a:I

    .line 16
    .line 17
    const v1, 0x40013278

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lwhb;->b:Laiia;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Lrxz;

    .line 29
    .line 30
    const/16 v2, 0x9

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lrxz;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-interface {v1, v0, p1, p2, v2}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Laihq;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Laihq;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lrwm;

    .line 46
    .line 47
    const/16 v0, 0x11

    .line 48
    .line 49
    invoke-direct {p2, p0, v0}, Lrwm;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, p2, v0}, Laihq;->r(Laify;Ljava/util/concurrent/Executor;)Laihq;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lwhb;->h:Ljava/util/concurrent/Future;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v0, Lrxz;

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    invoke-direct {v0, v2}, Lrxz;-><init>(I)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    invoke-interface {v1, v0, p1, p2, v2}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lrwm;

    .line 81
    .line 82
    const/16 v0, 0x12

    .line 83
    .line 84
    invoke-direct {p2, p0, v0}, Lrwm;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, p2, v0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lwhb;->h:Ljava/util/concurrent/Future;

    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lwhb;->q:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ltyz;

    .line 8
    .line 9
    sget v2, Ltzm;->a:I

    .line 10
    .line 11
    const v2, 0x400103e0

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ltyz;

    .line 25
    .line 26
    const v0, 0x10e34

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Lwhb;->p:Laxpa;

    .line 35
    .line 36
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lwiy;

    .line 41
    .line 42
    const/16 v0, 0xd

    .line 43
    .line 44
    const-wide/32 v1, 0x2b50566

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    :goto_0
    return p0
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwhb;->d:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loog;

    .line 8
    .line 9
    invoke-static {p1, p0}, Laayo;->bc(ILoog;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object p0, p0, Lwhb;->o:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwiy;

    .line 8
    .line 9
    const-wide/32 v0, 0x2bade27

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x89

    .line 14
    .line 15
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
