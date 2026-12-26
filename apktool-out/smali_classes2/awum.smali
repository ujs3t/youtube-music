.class final Lawum;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "PG"

# interfaces
.implements Lawnc;
.implements Laywm;


# static fields
.field private static final serialVersionUID:J = -0x7e5310a1f6e139dcL


# instance fields
.field final a:Laywl;

.field final b:J

.field final c:Ljava/util/concurrent/TimeUnit;

.field final d:Lawnt;

.field e:Laywm;

.field f:Lawog;

.field volatile g:J

.field h:Z


# direct methods
.method public constructor <init>(Laywl;JLjava/util/concurrent/TimeUnit;Lawnt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawum;->a:Laywl;

    .line 5
    .line 6
    iput-wide p2, p0, Lawum;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lawum;->c:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Lawum;->d:Lawnt;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawum;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lawum;->h:Z

    .line 11
    .line 12
    iget-object v0, p0, Lawum;->f:Lawog;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lawum;->a:Laywl;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lawum;->d:Lawnt;

    .line 27
    .line 28
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lawum;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lawum;->g:J

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lawum;->g:J

    .line 11
    .line 12
    iget-object v2, p0, Lawum;->f:Lawog;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-static {v2}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v2, Lawul;

    .line 22
    .line 23
    invoke-direct {v2, p1, v0, v1, p0}, Lawul;-><init>(Ljava/lang/Object;JLawum;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lawum;->f:Lawog;

    .line 27
    .line 28
    iget-object p1, p0, Lawum;->d:Lawnt;

    .line 29
    .line 30
    iget-wide v0, p0, Lawum;->b:J

    .line 31
    .line 32
    iget-object p0, p0, Lawum;->c:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-virtual {p1, v2, v0, v1, p0}, Lawnt;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lawog;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v2, p0}, Lawpj;->g(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final e(Laywm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawum;->e:Laywm;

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
    iput-object p1, p0, Lawum;->e:Laywm;

    .line 10
    .line 11
    iget-object v0, p0, Lawum;->a:Laywl;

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

.method public final ls()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawum;->e:Laywm;

    .line 2
    .line 3
    invoke-interface {v0}, Laywm;->ls()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lawum;->d:Lawnt;

    .line 7
    .line 8
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final lw()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lawum;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawum;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Lawum;->f:Lawog;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    check-cast v0, Lawul;

    .line 19
    .line 20
    invoke-virtual {v0}, Lawul;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lawum;->a:Laywl;

    .line 24
    .line 25
    invoke-interface {v0}, Laywl;->lw()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lawum;->d:Lawnt;

    .line 29
    .line 30
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final lx(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Laxmw;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lauxz;->g(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
