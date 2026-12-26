.class final Laxcu;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawnc;
.implements Laywm;


# static fields
.field static final a:Laxct;

.field private static final serialVersionUID:J = -0x4af86f46b0766842L


# instance fields
.field final b:Laywl;

.field final c:Lawpf;

.field final d:Laxmz;

.field final e:Ljava/util/concurrent/atomic/AtomicLong;

.field final f:Ljava/util/concurrent/atomic/AtomicReference;

.field g:Laywm;

.field volatile h:Z

.field volatile i:Z

.field j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laxct;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Laxct;-><init>(Laxcu;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Laxcu;->a:Laxct;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laywl;Lawpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxcu;->b:Laywl;

    .line 5
    .line 6
    iput-object p2, p0, Laxcu;->c:Lawpf;

    .line 7
    .line 8
    new-instance p1, Laxmz;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Laxcu;->d:Laxmz;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Laxcu;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Laxcu;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxcu;->d:Laxmz;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Laxcu;->d()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Laxcu;->h:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Laxcu;->f()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laxcu;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laxct;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Laxcu;->c:Lawpf;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lawny;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    new-instance v0, Laxct;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Laxct;-><init>(Laxcu;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v1, p0, Laxcu;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Laxct;

    .line 37
    .line 38
    sget-object v3, Laxcu;->a:Laxct;

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    invoke-static {v1, v2, v0}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lawny;->H(Lawnw;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Laxcu;->g:Laywm;

    .line 58
    .line 59
    invoke-interface {v0}, Laywm;->ls()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Laxcu;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    sget-object v1, Laxcu;->a:Laxct;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Laxcu;->b(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    return-void
.end method

.method final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Laxcu;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v0, Laxcu;->a:Laxct;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laxct;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final e(Laywm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxcu;->g:Laywm;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxmw;->i(Laywm;Laywm;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Laxcu;->g:Laywm;

    .line 10
    .line 11
    iget-object v0, p0, Laxcu;->b:Laywl;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Laywl;->e(Laywm;)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method final f()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Laxcu;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Laxcu;->b:Laywl;

    .line 8
    .line 9
    iget-object v1, p0, Laxcu;->d:Laxmz;

    .line 10
    .line 11
    iget-object v2, p0, Laxcu;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    iget-object v3, p0, Laxcu;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    iget-wide v4, p0, Laxcu;->j:J

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    :goto_0
    iget-boolean v7, p0, Laxcu;->i:Z

    .line 19
    .line 20
    if-nez v7, :cond_5

    .line 21
    .line 22
    invoke-virtual {v1}, Laxmz;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {v0, p0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    iget-boolean v7, p0, Laxcu;->h:Z

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Laxct;

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    if-nez v8, :cond_3

    .line 47
    .line 48
    invoke-static {v1}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-interface {v0, p0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-interface {v0}, Laywl;->lw()V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    if-eqz v8, :cond_4

    .line 63
    .line 64
    :cond_3
    iget-object v7, v8, Laxct;->b:Ljava/lang/Object;

    .line 65
    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    cmp-long v7, v4, v9

    .line 73
    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static {v2, v8, v7}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object v7, v8, Laxct;->b:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v0, v7}, Laywl;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v7, 0x1

    .line 86
    .line 87
    add-long/2addr v4, v7

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iput-wide v4, p0, Laxcu;->j:J

    .line 90
    .line 91
    neg-int v6, v6

    .line 92
    invoke-virtual {p0, v6}, Laxcu;->addAndGet(I)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    :goto_1
    goto :goto_0

    .line 99
    :cond_5
    :goto_2
    return-void
.end method

.method public final ls()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laxcu;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Laxcu;->g:Laywm;

    .line 5
    .line 6
    invoke-interface {v0}, Laywm;->ls()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Laxcu;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laxcu;->h:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Laxcu;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final lx(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxcu;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lauxz;->g(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Laxcu;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
