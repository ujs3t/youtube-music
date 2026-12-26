.class public final Laxib;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawnp;
.implements Lawog;


# static fields
.field private static final serialVersionUID:J = 0x343e2a2afd6bc01eL


# instance fields
.field public final a:Lawnp;

.field final b:J

.field final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lawnt;

.field final e:Lawpn;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public h:Lawnn;


# direct methods
.method public constructor <init>(Lawnp;Ljava/util/concurrent/TimeUnit;Lawnt;Lawnn;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxib;->a:Lawnp;

    .line 5
    .line 6
    const-wide/16 v0, 0x12c

    .line 7
    .line 8
    iput-wide v0, p0, Laxib;->b:J

    .line 9
    .line 10
    iput-object p2, p0, Laxib;->c:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iput-object p3, p0, Laxib;->d:Lawnt;

    .line 13
    .line 14
    iput-object p4, p0, Laxib;->h:Lawnn;

    .line 15
    .line 16
    new-instance p1, Lawpn;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Laxib;->e:Lawpn;

    .line 22
    .line 23
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Laxib;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Laxib;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laxib;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide v1, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    cmp-long v0, v3, v1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Laxib;->e:Lawpn;

    .line 17
    .line 18
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Laxib;->a:Lawnp;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Laxib;->d:Lawnt;

    .line 27
    .line 28
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laxib;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide v3, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v3, v1, v3

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    add-long/2addr v3, v1

    .line 19
    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Laxib;->e:Lawpn;

    .line 26
    .line 27
    invoke-virtual {v0}, Lawpn;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lawog;

    .line 32
    .line 33
    invoke-interface {v0}, Lawog;->dispose()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Laxib;->a:Lawnp;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3, v4}, Laxib;->e(J)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Laxib;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laxib;->d:Lawnt;

    .line 10
    .line 11
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method final e(J)V
    .locals 3

    .line 1
    new-instance v0, Lawzo;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, p2, p0, v1}, Lawzo;-><init>(JLjava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-wide p1, p0, Laxib;->b:J

    .line 8
    .line 9
    iget-object v1, p0, Laxib;->d:Lawnt;

    .line 10
    .line 11
    iget-object v2, p0, Laxib;->c:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1, p2, v2}, Lawnt;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lawog;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Laxib;->e:Lawpn;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lawpj;->g(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxib;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lawog;

    .line 6
    .line 7
    invoke-static {p0}, Lawpj;->d(Lawog;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxib;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lawpj;->e(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lw()V
    .locals 5

    .line 1
    iget-object v0, p0, Laxib;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide v1, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    cmp-long v0, v3, v1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Laxib;->e:Lawpn;

    .line 17
    .line 18
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Laxib;->a:Lawnp;

    .line 22
    .line 23
    invoke-interface {v0}, Lawnp;->lw()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Laxib;->d:Lawnt;

    .line 27
    .line 28
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
