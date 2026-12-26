.class public final Ltgz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lahnz;

.field public volatile b:Z

.field public final c:Lacng;

.field public final d:Ltig;

.field public final e:Lxuz;

.field public final f:Lachc;

.field public final g:Lacde;

.field public final h:Lahhs;

.field public final i:Lacqg;

.field public j:Lawog;

.field public final k:Lacda;

.field public volatile l:Z

.field public volatile m:Lxux;

.field private final n:Ljava/util/concurrent/Executor;

.field private volatile o:Z

.field private final p:Lalac;

.field private final q:I

.field private final r:Z

.field private final s:Z

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final u:Lwvr;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lahnz;Lwvr;Lacng;Lalac;Laptz;Lacda;Ltig;Lahhs;Lacqg;Lxuz;Lachc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltgz;->n:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ltgz;->a:Lahnz;

    .line 10
    .line 11
    iput-object p3, p0, Ltgz;->u:Lwvr;

    .line 12
    .line 13
    invoke-virtual {p2}, Lahnz;->g()Lahts;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ltgy;

    .line 28
    .line 29
    iput-object p0, p2, Ltgy;->c:Ltgz;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ltgz;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object p4, p0, Ltgz;->c:Lacng;

    .line 43
    .line 44
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object p5, p0, Ltgz;->p:Lalac;

    .line 48
    .line 49
    iput-object p8, p0, Ltgz;->d:Ltig;

    .line 50
    .line 51
    iput-object p11, p0, Ltgz;->e:Lxuz;

    .line 52
    .line 53
    iput-object p12, p0, Ltgz;->f:Lachc;

    .line 54
    .line 55
    invoke-static {p6}, Lpag;->m(Laptz;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-boolean p2, p6, Laptz;->e:Z

    .line 60
    .line 61
    const/4 p3, 0x1

    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    :cond_1
    iput-boolean p3, p0, Ltgz;->r:Z

    .line 68
    .line 69
    iput-boolean p1, p0, Ltgz;->s:Z

    .line 70
    .line 71
    invoke-static {p6}, Lpag;->m(Laptz;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget p1, p6, Laptz;->c:I

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget p2, p6, Laptz;->d:I

    .line 84
    .line 85
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 p1, -0x1

    .line 95
    :goto_1
    iput p1, p0, Ltgz;->q:I

    .line 96
    .line 97
    iput-object p7, p0, Ltgz;->k:Lacda;

    .line 98
    .line 99
    iput-object p9, p0, Ltgz;->h:Lahhs;

    .line 100
    .line 101
    iput-object p10, p0, Ltgz;->i:Lacqg;

    .line 102
    .line 103
    new-instance p1, Lacde;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lacde;-><init>(Ltgz;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Ltgz;->g:Lacde;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltgz;->a:Lahnz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahnz;->g()Lahts;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ltgy;

    .line 19
    .line 20
    iget-boolean v3, v1, Ltgy;->a:Z

    .line 21
    .line 22
    xor-int/2addr v3, v2

    .line 23
    invoke-static {v3}, Lahxw;->bD(Z)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, v1, Ltgy;->b:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-boolean v0, p0, Ltgz;->b:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p0, Ltgz;->o:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iput-boolean v2, p0, Ltgz;->o:Z

    .line 40
    .line 41
    iget-object v0, p0, Ltgz;->n:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance v1, Lacgc;

    .line 44
    .line 45
    invoke-direct {v1, p0, v2}, Lacgc;-><init>(Ltgz;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Ltgz;->u:Lwvr;

    .line 52
    .line 53
    iget-object v1, v0, Lwvr;->c:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_0
    iget-object v0, v0, Lwvr;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    monitor-exit v1

    .line 62
    goto :goto_2

    .line 63
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_2
    return-void
.end method

.method public final b()Lachx;
    .locals 2

    .line 1
    new-instance v0, Lachw;

    .line 2
    .line 3
    invoke-direct {v0}, Lachw;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltgz;->p:Lalac;

    .line 7
    .line 8
    iput-object v1, v0, Lachw;->a:Lalac;

    .line 9
    .line 10
    iget-boolean v1, p0, Ltgz;->r:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lachw;->c:Z

    .line 13
    .line 14
    iget-boolean p0, p0, Ltgz;->s:Z

    .line 15
    .line 16
    iput-boolean p0, v0, Lachw;->b:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Lachw;->a()Lachx;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final c()Lacif;
    .locals 2

    .line 1
    invoke-static {}, Lacif;->a()Lacie;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Ltgz;->q:I

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    iput v1, v0, Lacie;->a:I

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lacie;->b(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p0, 0x8

    .line 17
    .line 18
    iput p0, v0, Lacie;->a:I

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0}, Lacie;->a()Lacif;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final d(Lthg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltgz;->m:Lxux;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ltgz;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lxux;->f(Lthg;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
