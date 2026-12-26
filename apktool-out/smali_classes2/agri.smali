.class public final Lagri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;


# instance fields
.field private final a:Lbft;

.field private final b:Lagwd;


# direct methods
.method public constructor <init>(Lagwd;Lbft;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lagri;->a:Lbft;

    .line 5
    .line 6
    iput-object p1, p0, Lagri;->b:Lagwd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lbfs;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lagri;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {p1}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :try_start_0
    iget-object p0, p0, Lagri;->a:Lbft;

    .line 8
    .line 9
    sget-object v0, Lbfn;->ON_DESTROY:Lbfn;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lbft;->e(Lbfn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lagxz;->close()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    :try_start_1
    invoke-interface {p1}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    throw p0
.end method

.method public final c(Lbfs;)V
    .locals 0

    .line 1
    invoke-static {}, Lagwj;->h()Lagxz;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lagri;->a:Lbft;

    .line 5
    .line 6
    sget-object p1, Lbfn;->ON_PAUSE:Lbfn;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbft;->e(Lbfn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lagwj;->n()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_1
    move-exception p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    throw p0
.end method

.method public final e(Lbfs;)V
    .locals 0

    .line 1
    invoke-static {}, Lagwj;->w()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lagri;->a:Lbft;

    .line 5
    .line 6
    sget-object p1, Lbfn;->ON_START:Lbfn;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbft;->e(Lbfn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lagwj;->n()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_1
    move-exception p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    throw p0
.end method

.method public final jC(Lbfs;)V
    .locals 0

    .line 1
    invoke-static {}, Lagwj;->w()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lagri;->a:Lbft;

    .line 5
    .line 6
    sget-object p1, Lbfn;->ON_CREATE:Lbfn;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbft;->e(Lbfn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lagwj;->n()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_1
    move-exception p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    throw p0
.end method

.method public final kq(Lbfs;)V
    .locals 0

    .line 1
    invoke-static {}, Lagwj;->h()Lagxz;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lagri;->a:Lbft;

    .line 5
    .line 6
    sget-object p1, Lbfn;->ON_STOP:Lbfn;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbft;->e(Lbfn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lagwj;->n()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_1
    move-exception p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    throw p0
.end method

.method public final lh(Lbfs;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lagri;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {p1}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lagwb;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v0, v2}, Lagwb;-><init>(Lagwd;Lagxz;I)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object p0, p0, Lagri;->a:Lbft;

    .line 14
    .line 15
    sget-object p1, Lbfn;->ON_RESUME:Lbfn;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lbft;->e(Lbfn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lagxz;->close()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    invoke-interface {v1}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    throw p0
.end method
