.class final Laxhy;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lawnp;
.implements Lawog;


# static fields
.field private static final serialVersionUID:J = 0xaebf798afbe73bfL


# instance fields
.field final a:Lawnp;

.field final b:J

.field final c:Ljava/util/concurrent/TimeUnit;

.field final d:Lawnt;

.field e:Lawog;

.field volatile f:Z

.field g:Z


# direct methods
.method public constructor <init>(Lawnp;JLjava/util/concurrent/TimeUnit;Lawnt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxhy;->a:Lawnp;

    .line 5
    .line 6
    iput-wide p2, p0, Laxhy;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Laxhy;->c:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Laxhy;->d:Lawnt;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxhy;->g:Z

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
    iput-boolean v0, p0, Laxhy;->g:Z

    .line 11
    .line 12
    iget-object v0, p0, Laxhy;->a:Lawnp;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Laxhy;->d:Lawnt;

    .line 18
    .line 19
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Laxhy;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Laxhy;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Laxhy;->f:Z

    .line 11
    .line 12
    iget-object v0, p0, Laxhy;->a:Lawnp;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Laxhy;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lawog;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lawog;->dispose()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Laxhy;->d:Lawnt;

    .line 29
    .line 30
    iget-wide v0, p0, Laxhy;->b:J

    .line 31
    .line 32
    iget-object v2, p0, Laxhy;->c:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-virtual {p1, p0, v0, v1, v2}, Lawnt;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lawog;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0, p1}, Lawpj;->g(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Laxhy;->e:Lawog;

    .line 2
    .line 3
    invoke-interface {v0}, Lawog;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxhy;->d:Lawnt;

    .line 7
    .line 8
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxhy;->d:Lawnt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawnt;->iQ()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxhy;->e:Lawog;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Laxhy;->e:Lawog;

    .line 10
    .line 11
    iget-object p1, p0, Laxhy;->a:Lawnp;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxhy;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laxhy;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, Laxhy;->a:Lawnp;

    .line 9
    .line 10
    invoke-interface {v0}, Lawnp;->lw()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laxhy;->d:Lawnt;

    .line 14
    .line 15
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Laxhy;->f:Z

    .line 3
    .line 4
    return-void
.end method
