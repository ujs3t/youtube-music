.class public final Laxmj;
.super Ljava/util/concurrent/CountDownLatch;
.source "PG"

# interfaces
.implements Lawnc;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Throwable;

.field c:Laywm;

.field volatile d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxmj;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Laxmj;->b:Ljava/lang/Throwable;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Laxmj;->countDown()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxmj;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Laxmj;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p1, p0, Laxmj;->c:Laywm;

    .line 8
    .line 9
    invoke-interface {p1}, Laywm;->ls()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Laxmj;->countDown()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Laxmj;->getCount()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    sget-boolean v0, Lauya;->x:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Laxmj;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    iget-object v1, p0, Laxmj;->c:Laywm;

    .line 19
    .line 20
    sget-object v2, Laxmw;->a:Laxmw;

    .line 21
    .line 22
    iput-object v2, p0, Laxmj;->c:Laywm;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Laywm;->ls()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {v0}, Laxnd;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Laxmj;->b:Ljava/lang/Throwable;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Laxmj;->a:Ljava/lang/Object;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-static {v0}, Laxnd;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    throw p0
.end method

.method public final e(Laywm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxmj;->c:Laywm;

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
    iput-object p1, p0, Laxmj;->c:Laywm;

    .line 10
    .line 11
    const-wide v0, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxmj;->countDown()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
