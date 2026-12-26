.class public final Lgkh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgzf;


# instance fields
.field public final a:Lavrw;

.field public final b:Lavrw;

.field public final c:Lavrw;

.field public final d:Lavrw;

.field public final e:Lwiy;

.field private final f:Lavrw;

.field private final g:Lavrw;

.field private final h:Lavrw;

.field private final i:Lavrw;


# direct methods
.method public constructor <init>(Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgkh;->a:Lavrw;

    .line 5
    .line 6
    iput-object p2, p0, Lgkh;->b:Lavrw;

    .line 7
    .line 8
    iput-object p3, p0, Lgkh;->c:Lavrw;

    .line 9
    .line 10
    iput-object p4, p0, Lgkh;->d:Lavrw;

    .line 11
    .line 12
    iput-object p5, p0, Lgkh;->f:Lavrw;

    .line 13
    .line 14
    iput-object p6, p0, Lgkh;->g:Lavrw;

    .line 15
    .line 16
    iput-object p7, p0, Lgkh;->h:Lavrw;

    .line 17
    .line 18
    iput-object p8, p0, Lgkh;->i:Lavrw;

    .line 19
    .line 20
    iput-object p9, p0, Lgkh;->e:Lwiy;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgkh;->c:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Labff;

    .line 8
    .line 9
    invoke-virtual {v0}, Labff;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lgkh;->f:Lavrw;

    .line 14
    .line 15
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Labiq;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Labiq;->q(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lgkh;->g:Lavrw;

    .line 40
    .line 41
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lhpp;

    .line 46
    .line 47
    invoke-virtual {v0}, Lhpp;->g()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lgkh;->h:Lavrw;

    .line 61
    .line 62
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ltul;

    .line 67
    .line 68
    iget-object v2, p0, Lgkh;->i:Lavrw;

    .line 69
    .line 70
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Laamp;

    .line 75
    .line 76
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v2, Lhaz;

    .line 89
    .line 90
    invoke-direct {v2, p0, v1}, Lhaz;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v2, v3}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_0
    new-instance v2, Lhgr;

    .line 102
    .line 103
    invoke-direct {v2, p0, v1}, Lhgr;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v0, v2, p0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final v(Laamo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Laamo;Ljtr;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgkh;->e:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bbbddf

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x3a

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lgkh;->i:Lavrw;

    .line 16
    .line 17
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Laamp;

    .line 22
    .line 23
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Ljtr;->C()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Ljtr;->z(Lgzf;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lgkh;->a()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
