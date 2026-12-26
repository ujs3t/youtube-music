.class final Lawrh;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawnc;
.implements Lawog;


# static fields
.field private static final serialVersionUID:J = 0x7d58c452a57faa4cL


# instance fields
.field final a:Lawmu;

.field final b:I

.field final c:I

.field final d:Lawrg;

.field final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field f:I

.field g:I

.field h:Lawqn;

.field i:Laywm;

.field volatile j:Z

.field volatile k:Z


# direct methods
.method public constructor <init>(Lawmu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawrh;->a:Lawmu;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lawrh;->b:I

    .line 8
    .line 9
    new-instance v0, Lawrg;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lawrg;-><init>(Lawrh;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lawrh;->d:Lawrg;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lawrh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    iput p1, p0, Lawrh;->c:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawrh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lawrh;->d:Lawrg;

    .line 12
    .line 13
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lawrh;->a:Lawmu;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lawmu;->b(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lawmw;

    .line 2
    .line 3
    iget v0, p0, Lawrh;->f:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lawrh;->h:Lawqn;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lawqn;->j(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lawoq;

    .line 16
    .line 17
    invoke-direct {p1}, Lawoq;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lawrh;->b(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lawrh;->d()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lawrh;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0}, Lawrh;->iQ()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-boolean v0, p0, Lawrh;->k:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Lawrh;->j:Z

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lawrh;->h:Lawqn;

    .line 20
    .line 21
    invoke-interface {v1}, Lawqn;->lv()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lawmw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lawrh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object p0, p0, Lawrh;->a:Lawmu;

    .line 42
    .line 43
    invoke-interface {p0}, Lawmu;->lw()V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    if-eqz v1, :cond_3

    .line 48
    .line 49
    :cond_1
    iput-boolean v3, p0, Lawrh;->k:Z

    .line 50
    .line 51
    iget-object v0, p0, Lawrh;->d:Lawrg;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Lawmw;->ly(Lawmu;)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lawrh;->f:I

    .line 57
    .line 58
    if-eq v0, v3, :cond_3

    .line 59
    .line 60
    iget v0, p0, Lawrh;->g:I

    .line 61
    .line 62
    add-int/2addr v0, v3

    .line 63
    iget v1, p0, Lawrh;->c:I

    .line 64
    .line 65
    if-ne v0, v1, :cond_2

    .line 66
    .line 67
    iput v2, p0, Lawrh;->g:I

    .line 68
    .line 69
    iget-object v1, p0, Lawrh;->i:Laywm;

    .line 70
    .line 71
    int-to-long v2, v0

    .line 72
    invoke-interface {v1, v2, v3}, Laywm;->lx(J)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iput v0, p0, Lawrh;->g:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lawrh;->f(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lawrh;->decrementAndGet()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    :goto_2
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawrh;->i:Laywm;

    .line 2
    .line 3
    invoke-interface {v0}, Laywm;->ls()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lawrh;->d:Lawrg;

    .line 7
    .line 8
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Laywm;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lawrh;->i:Laywm;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxmw;->i(Laywm;Laywm;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lawrh;->i:Laywm;

    .line 10
    .line 11
    iget v0, p0, Lawrh;->b:I

    .line 12
    .line 13
    instance-of v1, p1, Lawqk;

    .line 14
    .line 15
    int-to-long v2, v0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Lawqk;

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    invoke-interface {v1, v4}, Lawqk;->lu(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    iput v5, p0, Lawrh;->f:I

    .line 30
    .line 31
    iput-object v1, p0, Lawrh;->h:Lawqn;

    .line 32
    .line 33
    iput-boolean v5, p0, Lawrh;->j:Z

    .line 34
    .line 35
    iget-object p1, p0, Lawrh;->a:Lawmu;

    .line 36
    .line 37
    invoke-interface {p1, p0}, Lawmu;->lt(Lawog;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lawrh;->d()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v5, 0x2

    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iput v5, p0, Lawrh;->f:I

    .line 48
    .line 49
    iput-object v1, p0, Lawrh;->h:Lawqn;

    .line 50
    .line 51
    iget-object v0, p0, Lawrh;->a:Lawmu;

    .line 52
    .line 53
    invoke-interface {v0, p0}, Lawmu;->lt(Lawog;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v2, v3}, Laywm;->lx(J)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v1, Laxlb;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Laxlb;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lawrh;->h:Lawqn;

    .line 66
    .line 67
    iget-object v0, p0, Lawrh;->a:Lawmu;

    .line 68
    .line 69
    invoke-interface {v0, p0}, Lawmu;->lt(Lawog;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v2, v3}, Laywm;->lx(J)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method final f(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawrh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lawrh;->i:Laywm;

    .line 12
    .line 13
    invoke-interface {v0}, Laywm;->ls()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lawrh;->a:Lawmu;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lawmu;->b(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawrh;->d:Lawrg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawrg;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lawog;

    .line 8
    .line 9
    invoke-static {p0}, Lawpj;->d(Lawog;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final lw()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawrh;->j:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lawrh;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
