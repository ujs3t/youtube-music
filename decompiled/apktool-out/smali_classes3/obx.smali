.class public final Lobx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesn;
.implements Lesm;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lese;

.field public final d:Lobv;

.field public volatile e:Leqk;

.field public volatile f:Z

.field public volatile g:Lesn;

.field public final synthetic h:Loby;

.field private volatile i:Lesm;

.field private volatile j:Z

.field private volatile k:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Loby;Lobv;IILese;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lobx;->h:Loby;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p3, p0, Lobx;->a:I

    .line 7
    .line 8
    iput p4, p0, Lobx;->b:I

    .line 9
    .line 10
    iput-object p5, p0, Lobx;->c:Lese;

    .line 11
    .line 12
    iput-object p2, p0, Lobx;->d:Lobv;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lobx;->h:Loby;

    .line 2
    .line 3
    iget-object p0, p0, Loby;->c:Ljava/lang/Class;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lobx;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lobx;->i:Lesm;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lesm;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lobx;->g:Lesn;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lesn;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lobx;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lobx;->j:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Loby;->a:Lesd;

    .line 10
    .line 11
    instance-of v0, p1, Lero;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lero;

    .line 17
    .line 18
    iget v0, v0, Lero;->a:I

    .line 19
    .line 20
    const/16 v1, 0x193

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lobx;->j:Z

    .line 26
    .line 27
    iget-object p1, p0, Lobx;->h:Loby;

    .line 28
    .line 29
    iget-object p1, p1, Loby;->e:Lhhd;

    .line 30
    .line 31
    invoke-virtual {p1}, Lhhd;->N()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lobx;->e:Leqk;

    .line 35
    .line 36
    iget-object v0, p0, Lobx;->i:Lesm;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lobx;->f(Leqk;Lesm;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p0, p0, Lobx;->i:Lesm;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lesm;->e(Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public final f(Leqk;Lesm;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lobx;->e:Leqk;

    .line 2
    .line 3
    iput-object p2, p0, Lobx;->i:Lesm;

    .line 4
    .line 5
    iget-boolean p1, p0, Lobx;->f:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lobx;->h:Loby;

    .line 10
    .line 11
    iget-object p1, p1, Loby;->e:Lhhd;

    .line 12
    .line 13
    invoke-virtual {p1}, Lhhd;->M()Lewv;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lobx;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    new-instance v0, Lcbm;

    .line 24
    .line 25
    const/16 v1, 0x9

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, p0, p2, v1, v2}, Lcbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1, v0, p2}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lobx;->f:Z

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lobx;->hk()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final hk()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lobx;->f:Z

    .line 3
    .line 4
    iget-object p0, p0, Lobx;->g:Lesn;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lesn;->hk()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
