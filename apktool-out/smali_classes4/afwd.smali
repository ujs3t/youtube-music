.class public final Lafwd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lbfh;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwid;

.field final c:Ljava/util/ArrayList;

.field final d:Ljava/util/ArrayList;

.field final e:Ljava/util/ArrayList;

.field final f:Ljava/util/ArrayList;

.field final g:Ljava/lang/ref/WeakReference;

.field public h:Lahhs;

.field public i:Z

.field public j:Z

.field public k:[B

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Ljava/util/concurrent/ScheduledExecutorService;

.field private final n:Laxpa;

.field private final o:Lmif;

.field private p:J

.field private q:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lwid;Lmif;Laxpa;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lafwd;->p:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Lafwd;->k:[B

    .line 12
    .line 13
    iput-object p1, p0, Lafwd;->b:Lwid;

    .line 14
    .line 15
    iput-object p2, p0, Lafwd;->o:Lmif;

    .line 16
    .line 17
    iput-object p3, p0, Lafwd;->n:Laxpa;

    .line 18
    .line 19
    iput-object p4, p0, Lafwd;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Lafwd;->l:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p6, p0, Lafwd;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    sget-object p1, Lahsj;->a:Lahne;

    .line 26
    .line 27
    sget-object p1, Lahgb;->a:Lahgb;

    .line 28
    .line 29
    iput-object p1, p0, Lafwd;->h:Lahhs;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lafwd;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lafwd;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lafwd;->e:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lafwd;->f:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lafwd;->g:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafwd;->q:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lafwd;->q:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic b(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lbfs;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lafwd;->l:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-direct {p0}, Lafwd;->i()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lahgb;->a:Lahgb;

    .line 7
    .line 8
    iput-object v0, p0, Lafwd;->h:Lahhs;

    .line 9
    .line 10
    sget-object v0, Lahsj;->a:Lahne;

    .line 11
    .line 12
    iget-object v0, p0, Lafwd;->g:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lafwd;->p:J

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lafwd;->j:Z

    .line 23
    .line 24
    return-void
.end method

.method public final h(J)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v1, p0, Lafwd;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    invoke-interface {v1, p0, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lafwd;->q:Ljava/util/concurrent/ScheduledFuture;

    .line 10
    .line 11
    return-void
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final kq(Lbfs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lafwd;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic lh(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lafwd;->o:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lafwd;->p:J

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v4, v2, v4

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    const-wide/16 v4, 0x1388

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-gez v2, :cond_0

    .line 26
    .line 27
    sget-object v0, Lahvq;->a:Lahuz;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Lafwd;->h(J)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-wide v0, p0, Lafwd;->p:J

    .line 34
    .line 35
    iget-object v0, p0, Lafwd;->n:Laxpa;

    .line 36
    .line 37
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lxgi;

    .line 46
    .line 47
    iget-object v0, p0, Lafwd;->h:Lahhs;

    .line 48
    .line 49
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    move-object v0, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lafwd;->a:Ljava/lang/String;

    .line 59
    .line 60
    :goto_0
    iget-object v4, p0, Lafwd;->h:Lahhs;

    .line 61
    .line 62
    invoke-virtual {v4}, Lahhs;->g()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    move-object v4, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v4, p0, Lafwd;->k:[B

    .line 71
    .line 72
    :goto_1
    iget-object v5, p0, Lafwd;->h:Lahhs;

    .line 73
    .line 74
    invoke-virtual {v5}, Lahhs;->f()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lasft;

    .line 85
    .line 86
    new-instance v8, Lxgh;

    .line 87
    .line 88
    iget-object v3, v2, Lxgi;->b:Lacsr;

    .line 89
    .line 90
    iget-object v6, v2, Lxgi;->d:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v6}, Laamp;->e()Laamo;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-direct {v8, v3, v6}, Lxgh;-><init>(Lacsr;Laamo;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v8, Lxgh;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v4, v8, Lxgh;->c:[B

    .line 102
    .line 103
    iput-object v5, v8, Lxgh;->b:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    iput-object v1, v8, Lxgh;->d:Lasft;

    .line 108
    .line 109
    :cond_3
    sget-object v3, Landc;->a:Landc;

    .line 110
    .line 111
    iget-object v4, v2, Lxgi;->e:Ljava/lang/Object;

    .line 112
    .line 113
    new-instance v5, Lxei;

    .line 114
    .line 115
    const/16 v1, 0x13

    .line 116
    .line 117
    invoke-direct {v5, v1}, Lxei;-><init>(I)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lxfk;

    .line 121
    .line 122
    const/16 v1, 0xe

    .line 123
    .line 124
    invoke-direct {v6, v1}, Lxfk;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iget-boolean v7, v2, Lxgi;->c:Z

    .line 128
    .line 129
    check-cast v4, Lwxk;

    .line 130
    .line 131
    invoke-virtual/range {v2 .. v7}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v8}, Lwzi;->b(Lwxp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lafwd;->l:Ljava/util/concurrent/Executor;

    .line 140
    .line 141
    new-instance v2, Ladny;

    .line 142
    .line 143
    const/4 v3, 0x7

    .line 144
    invoke-direct {v2, p0, v3}, Ladny;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lafwc;

    .line 148
    .line 149
    invoke-direct {v3, p0}, Lafwc;-><init>(Lafwd;)V

    .line 150
    .line 151
    .line 152
    new-instance p0, Lafjr;

    .line 153
    .line 154
    const/4 v4, 0x6

    .line 155
    invoke-direct {p0, v4}, Lafjr;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1, v2, v3, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
