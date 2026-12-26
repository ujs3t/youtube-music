.class final Laxco;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawnc;
.implements Lawmu;
.implements Laywm;


# static fields
.field private static final serialVersionUID:J = -0x7c2e9f0a46fa84b0L


# instance fields
.field final a:Laywl;

.field b:Laywk;

.field c:Lawog;

.field final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Laywl;Laywk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxco;->a:Laywl;

    .line 5
    .line 6
    iput-object p2, p0, Laxco;->b:Laywk;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Laxco;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxco;->a:Laywl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxco;->a:Laywl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Laywm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxco;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Laxmw;->j(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;Laywm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ls()V
    .locals 1

    .line 1
    iget-object v0, p0, Laxco;->c:Lawog;

    .line 2
    .line 3
    invoke-interface {v0}, Lawog;->dispose()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxco;->c:Lawog;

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
    iput-object p1, p0, Laxco;->c:Lawog;

    .line 10
    .line 11
    iget-object p1, p0, Laxco;->a:Laywl;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Laywl;->e(Laywm;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 2

    .line 1
    iget-object v0, p0, Laxco;->b:Laywk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laxco;->a:Laywl;

    .line 6
    .line 7
    invoke-interface {p0}, Laywl;->lw()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Laxco;->b:Laywk;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Laywk;->as(Laywl;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final lx(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxco;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Laxmw;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
