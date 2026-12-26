.class final Lrjf;
.super Lril;
.source "PG"


# instance fields
.field final a:Lcom/google/common/util/concurrent/ListenableFuture;

.field final b:Lrmf;

.field final c:Lrlz;

.field final synthetic d:Lrjg;


# direct methods
.method public constructor <init>(Lrjg;Lcom/google/common/util/concurrent/ListenableFuture;Lrmf;Lrlz;Lrks;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrjf;->d:Lrjg;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lril;-><init>(Lriu;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lrjf;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lrjf;->b:Lrmf;

    .line 9
    .line 10
    iput-object p4, p0, Lrjf;->c:Lrlz;

    .line 11
    .line 12
    invoke-virtual {p0, p5}, Lril;->f(Lrks;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lj$/time/Duration;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final b(Lrnl;)Z
    .locals 1

    .line 1
    sget-object v0, Lrnk;->o:Lrnk;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lrnk;->m:Lrnk;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lrnk;->i:Lrnk;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lrnk;->x:Lrnk;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lrjf;->d:Lrjg;

    .line 36
    .line 37
    iget-object v0, p0, Lrjf;->c:Lrlz;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lrjg;->j(Lrlz;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lrjf;->f:Lrks;

    .line 43
    .line 44
    invoke-virtual {v0}, Lrks;->d()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lrjf;->b:Lrmf;

    .line 48
    .line 49
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 50
    .line 51
    iget-object p1, p1, Lrjg;->c:Lris;

    .line 52
    .line 53
    invoke-interface {p1}, Lris;->n()Landroid/util/Size;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, v0, p1}, Lrmf;->h(Lj$/time/Duration;Landroid/util/Size;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    :goto_0
    return p0
.end method

.method public final c(Lj$/time/Duration;)Lrip;
    .locals 4

    .line 1
    iget-object v0, p0, Lrjf;->f:Lrks;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrks;->h(Lj$/time/Duration;)Lrip;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lrip;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lrip;->a()Lrjt;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lrjf;->d:Lrjg;

    .line 18
    .line 19
    iget-object v1, p0, Lrjg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lrjd;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lrip;->a:Lrip;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p0, Lrjg;->b:Lqyl;

    .line 33
    .line 34
    iget-object v2, v2, Lqyl;->b:Lqyv;

    .line 35
    .line 36
    check-cast v2, Lqyx;

    .line 37
    .line 38
    iget-object v3, p0, Lrjg;->c:Lris;

    .line 39
    .line 40
    iget-object v1, v1, Lrjd;->a:Landroid/util/Size;

    .line 41
    .line 42
    invoke-interface {v3}, Lris;->n()Landroid/util/Size;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v2, v1, v3}, Lnsr;->d(Lqyx;Landroid/util/Size;Landroid/util/Size;)Laxpb;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lrjt;->y(Laxpb;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lrjg;->b:Lqyl;

    .line 54
    .line 55
    iget-object p0, p0, Lqyl;->b:Lqyv;

    .line 56
    .line 57
    check-cast p0, Lqzb;

    .line 58
    .line 59
    iget p0, p0, Lqyx;->b:F

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lrjt;->u(F)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrjf;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrjf;->b:Lrmf;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lrmf;->e(Lrju;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lrjf;->f:Lrks;

    .line 14
    .line 15
    invoke-virtual {v2}, Lrks;->close()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lrmf;->close()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lrjf;->d:Lrjg;

    .line 22
    .line 23
    iget-object p0, p0, Lrjg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lrjf;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    return-object p0
.end method
