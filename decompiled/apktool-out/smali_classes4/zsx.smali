.class public final Lzsx;
.super Lceo;
.source "PG"


# instance fields
.field private final a:Lcca;

.field private final b:Lzst;

.field private final c:Landroid/os/Handler;

.field private final d:Lzru;

.field private final e:Lzyv;

.field private final f:Lbkl;

.field private volatile g:Lzsw;

.field private h:Lbrc;

.field private final i:Lwvn;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcca;Lzst;Landroid/os/Handler;Lzru;Lzyv;Lwvn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lceo;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzsx;->a:Lcca;

    .line 5
    .line 6
    iput-object p3, p0, Lzsx;->b:Lzst;

    .line 7
    .line 8
    iput-object p4, p0, Lzsx;->c:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p5, p0, Lzsx;->d:Lzru;

    .line 11
    .line 12
    new-instance p2, Lbkb;

    .line 13
    .line 14
    invoke-direct {p2}, Lbkb;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string p3, "VodMediaSource"

    .line 18
    .line 19
    iput-object p3, p2, Lbkb;->a:Ljava/lang/String;

    .line 20
    .line 21
    sget-object p3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 22
    .line 23
    iput-object p3, p2, Lbkb;->b:Landroid/net/Uri;

    .line 24
    .line 25
    new-instance p3, Lzrt;

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-direct {p3, p4, p5}, Lzrt;-><init>(Lufs;Lzru;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p2, Lbkb;->d:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p2}, Lbkb;->a()Lbkl;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lzsx;->f:Lbkl;

    .line 38
    .line 39
    iput-object p6, p0, Lzsx;->e:Lzyv;

    .line 40
    .line 41
    iput-object p7, p0, Lzsx;->i:Lwvn;

    .line 42
    .line 43
    new-instance p0, Lzra;

    .line 44
    .line 45
    const/4 p2, 0x3

    .line 46
    invoke-direct {p0, p5, p2}, Lzra;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final b()Lbkl;
    .locals 0

    .line 1
    iget-object p0, p0, Lzsx;->f:Lbkl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final kD(Lcfs;Lcji;J)Lcfq;
    .locals 10

    .line 1
    iget-object v7, p0, Lzsx;->e:Lzyv;

    .line 2
    .line 3
    invoke-interface {v7}, Lzyv;->aL()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lzsx;->d:Lzru;

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    new-instance v0, Lzsw;

    .line 10
    .line 11
    iget-object v3, p0, Lzsx;->a:Lcca;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lceo;->H(Lcfs;)Laak;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, p0, Lzsx;->b:Lzst;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lceo;->G(Lcfs;)Laak;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v8, p0, Lzsx;->h:Lbrc;

    .line 24
    .line 25
    iget-object v9, p0, Lzsx;->i:Lwvn;

    .line 26
    .line 27
    move-object v1, p2

    .line 28
    invoke-direct/range {v0 .. v9}, Lzsw;-><init>(Lcji;Lzru;Lcca;Laak;Lzst;Laak;Lzyv;Lbrc;Lwvn;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lzsx;->g:Lzsw;

    .line 32
    .line 33
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object p1, p0, Lzsx;->e:Lzyv;

    .line 35
    .line 36
    invoke-interface {p1}, Lzyv;->aK()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lzsx;->g:Lzsw;

    .line 40
    .line 41
    return-object p0

    .line 42
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_0
.end method

.method public final kE()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final kF(Lbrc;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lzsx;->h:Lbrc;

    .line 2
    .line 3
    iget-object p1, p0, Lzsx;->c:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v0, p0, Lzsx;->a:Lcca;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lceo;->s()Lbxb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, p1, v1}, Lcca;->e(Landroid/os/Looper;Lbxb;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lcca;->c()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lzsy;

    .line 22
    .line 23
    iget-object v0, p0, Lzsx;->f:Lbkl;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lzsy;-><init>(Lbkl;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lceo;->A(Lblg;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final kG(Lcfq;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzsx;->e:Lzyv;

    .line 2
    .line 3
    invoke-interface {p0}, Lzyv;->aN()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lzsw;

    .line 7
    .line 8
    iget-object p1, p1, Lzsw;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lchu;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lchu;->i(Lcht;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p0}, Lzyv;->aM()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected final kH()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzsx;->a:Lcca;

    .line 2
    .line 3
    invoke-interface {p0}, Lcca;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
