.class final Lawzh;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawnc;
.implements Laywm;


# static fields
.field private static final serialVersionUID:J = -0x44a1e030ca135947L


# instance fields
.field final a:Laywl;

.field final b:Ljava/util/concurrent/atomic/AtomicLong;

.field final c:Ljava/util/concurrent/atomic/AtomicReference;

.field final d:Laxmz;

.field final e:Lawzg;


# direct methods
.method public constructor <init>(Laywl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawzh;->a:Laywl;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lawzh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lawzh;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    new-instance p1, Lawzg;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lawzg;-><init>(Lawzh;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lawzh;->e:Lawzg;

    .line 26
    .line 27
    new-instance p1, Laxmz;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lawzh;->d:Laxmz;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawzh;->e:Lawzg;

    .line 2
    .line 3
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lawzh;->d:Laxmz;

    .line 7
    .line 8
    iget-object v1, p0, Lawzh;->a:Laywl;

    .line 9
    .line 10
    invoke-static {v1, p1, p0, v0}, Lauya;->aV(Laywl;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Laxmz;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawzh;->d:Laxmz;

    .line 2
    .line 3
    iget-object v1, p0, Lawzh;->a:Laywl;

    .line 4
    .line 5
    invoke-static {v1, p1, p0, v0}, Lauya;->aW(Laywl;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Laxmz;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Laywm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawzh;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    iget-object p0, p0, Lawzh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Laxmw;->j(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;Laywm;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ls()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawzh;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lawzh;->e:Lawzg;

    .line 7
    .line 8
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final lw()V
    .locals 2

    .line 1
    iget-object v0, p0, Lawzh;->e:Lawzg;

    .line 2
    .line 3
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lawzh;->d:Laxmz;

    .line 7
    .line 8
    iget-object v1, p0, Lawzh;->a:Laywl;

    .line 9
    .line 10
    invoke-static {v1, p0, v0}, Lauya;->aT(Laywl;Ljava/util/concurrent/atomic/AtomicInteger;Laxmz;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final lx(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawzh;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    iget-object p0, p0, Lawzh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Laxmw;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
