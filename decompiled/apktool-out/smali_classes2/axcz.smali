.class final Laxcz;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawnp;
.implements Lawog;


# static fields
.field private static final serialVersionUID:J = 0x321c7f6dd838d46aL


# instance fields
.field final a:Lawmu;

.field final b:Lawpf;

.field final c:Laxmz;

.field final d:Laxcy;

.field final e:I

.field f:Lawqn;

.field g:Lawog;

.field volatile h:Z

.field volatile i:Z

.field volatile j:Z

.field final k:I


# direct methods
.method public constructor <init>(Lawmu;Lawpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxcz;->a:Lawmu;

    .line 5
    .line 6
    iput-object p2, p0, Laxcz;->b:Lawpf;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Laxcz;->k:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iput p1, p0, Laxcz;->e:I

    .line 13
    .line 14
    new-instance p1, Laxmz;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Laxcz;->c:Laxmz;

    .line 20
    .line 21
    new-instance p1, Laxcy;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Laxcy;-><init>(Laxcz;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Laxcz;->d:Laxcy;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxcz;->c:Laxmz;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget p1, p0, Laxcz;->k:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    iput-boolean v1, p0, Laxcz;->j:Z

    .line 15
    .line 16
    iget-object p1, p0, Laxcz;->d:Laxcy;

    .line 17
    .line 18
    invoke-static {p1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Laxnd;->a:Ljava/lang/Throwable;

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Laxcz;->a:Lawmu;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lawmu;->b(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Laxcz;->getAndIncrement()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Laxcz;->f:Lawqn;

    .line 41
    .line 42
    invoke-interface {p0}, Lawqn;->d()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iput-boolean v1, p0, Laxcz;->i:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Laxcz;->e()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Laxcz;->f:Lawqn;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lawqn;->j(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Laxcz;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laxcz;->j:Z

    .line 3
    .line 4
    iget-object v0, p0, Laxcz;->g:Lawog;

    .line 5
    .line 6
    invoke-interface {v0}, Lawog;->dispose()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Laxcz;->d:Laxcy;

    .line 10
    .line 11
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Laxcz;->getAndIncrement()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Laxcz;->f:Lawqn;

    .line 21
    .line 22
    invoke-interface {p0}, Lawqn;->d()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method final e()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Laxcz;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Laxcz;->c:Laxmz;

    .line 8
    .line 9
    :goto_0
    iget-boolean v1, p0, Laxcz;->j:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Laxcz;->f:Lawqn;

    .line 14
    .line 15
    invoke-interface {p0}, Lawqn;->d()V

    .line 16
    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    iget-boolean v1, p0, Laxcz;->h:Z

    .line 20
    .line 21
    if-nez v1, :cond_5

    .line 22
    .line 23
    iget-boolean v1, p0, Laxcz;->i:Z

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    :try_start_0
    iget-object v3, p0, Laxcz;->f:Lawqn;

    .line 27
    .line 28
    invoke-interface {v3}, Lawqn;->lv()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v4, p0, Laxcz;->b:Lawpf;

    .line 35
    .line 36
    invoke-interface {v4, v3}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    const/4 v4, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    move v4, v2

    .line 44
    :goto_1
    if-eqz v1, :cond_3

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    iput-boolean v2, p0, Laxcz;->j:Z

    .line 49
    .line 50
    invoke-static {v0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object p0, p0, Laxcz;->a:Lawmu;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {p0, v0}, Lawmu;->b(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    invoke-interface {p0}, Lawmu;->lw()V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    if-nez v4, :cond_5

    .line 67
    .line 68
    :cond_4
    iput-boolean v2, p0, Laxcz;->h:Z

    .line 69
    .line 70
    iget-object v1, p0, Laxcz;->d:Laxcy;

    .line 71
    .line 72
    invoke-interface {v3, v1}, Lawmw;->ly(Lawmu;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    invoke-static {v1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v2, p0, Laxcz;->j:Z

    .line 81
    .line 82
    iget-object v2, p0, Laxcz;->f:Lawqn;

    .line 83
    .line 84
    invoke-interface {v2}, Lawqn;->d()V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Laxcz;->g:Lawog;

    .line 88
    .line 89
    invoke-interface {v2}, Lawog;->dispose()V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object p0, p0, Laxcz;->a:Lawmu;

    .line 100
    .line 101
    invoke-interface {p0, v0}, Lawmu;->b(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    :goto_2
    invoke-virtual {p0}, Laxcz;->decrementAndGet()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_7

    .line 110
    .line 111
    :cond_6
    :goto_3
    return-void

    .line 112
    :cond_7
    goto :goto_0
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laxcz;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final lt(Lawog;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxcz;->g:Lawog;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Laxcz;->g:Lawog;

    .line 10
    .line 11
    instance-of v0, p1, Lawqi;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lawqi;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-interface {p1, v0}, Lawqi;->lu(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iput-object p1, p0, Laxcz;->f:Lawqn;

    .line 26
    .line 27
    iput-boolean v1, p0, Laxcz;->i:Z

    .line 28
    .line 29
    iget-object p1, p0, Laxcz;->a:Lawmu;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Lawmu;->lt(Lawog;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Laxcz;->e()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iput-object p1, p0, Laxcz;->f:Lawqn;

    .line 42
    .line 43
    iget-object p1, p0, Laxcz;->a:Lawmu;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lawmu;->lt(Lawog;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget p1, p0, Laxcz;->e:I

    .line 50
    .line 51
    new-instance v0, Laxlc;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Laxlc;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Laxcz;->f:Lawqn;

    .line 57
    .line 58
    iget-object p1, p0, Laxcz;->a:Lawmu;

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lawmu;->lt(Lawog;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laxcz;->i:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Laxcz;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
