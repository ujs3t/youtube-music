.class public final Lrlm;
.super Lrli;
.source "PG"

# interfaces
.implements Lrmm;
.implements Lrlx;


# static fields
.field public static final p:Lzvo;


# instance fields
.field public final c:Lrnf;

.field public final d:Lqyc;

.field public final e:Lrlz;

.field public final f:Lj$/util/Optional;

.field public g:Lj$/util/Optional;

.field public h:Lj$/util/Optional;

.field public i:Lcom/google/common/util/concurrent/ListenableFuture;

.field public j:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field private final q:Lrda;

.field private final r:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rlm"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrlm;->p:Lzvo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lrng;Lrnf;Lrda;Lrjo;Lcom/google/research/aimatter/drishti/DrishtiCache;Lj$/util/Optional;Lj$/util/Optional;Lqxx;Lrln;Lqyc;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lrli;-><init>(Ljava/util/concurrent/Executor;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrlm;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lrlm;->g:Lj$/util/Optional;

    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lrlm;->h:Lj$/util/Optional;

    .line 23
    .line 24
    sget-object p1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    iput-object p1, p0, Lrlm;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    iput-object p2, p0, Lrlm;->c:Lrnf;

    .line 29
    .line 30
    iput-object p3, p0, Lrlm;->q:Lrda;

    .line 31
    .line 32
    iput-object p10, p0, Lrlm;->d:Lqyc;

    .line 33
    .line 34
    iput-object p7, p0, Lrlm;->f:Lj$/util/Optional;

    .line 35
    .line 36
    invoke-static {}, Lrlz;->h()Lrlv;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p3, p4, Lrjo;->a:Lrjn;

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Lrlv;->d(Lajaz;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p5}, Lrlv;->b(Lcom/google/research/aimatter/drishti/DrishtiCache;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p6}, Lrlv;->c(Lj$/util/Optional;)V

    .line 49
    .line 50
    .line 51
    iput-object p0, p1, Lrlv;->b:Lrlx;

    .line 52
    .line 53
    iput-object p7, p1, Lrlv;->c:Lj$/util/Optional;

    .line 54
    .line 55
    iput-object p8, p1, Lrlv;->d:Lqxx;

    .line 56
    .line 57
    iput-object p9, p1, Lrlv;->e:Lrln;

    .line 58
    .line 59
    iput-object p2, p1, Lrlv;->h:Lrnf;

    .line 60
    .line 61
    invoke-virtual {p1}, Lrlv;->a()Lrlz;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lrlm;->e:Lrlz;

    .line 66
    .line 67
    new-instance p2, Lrkv;

    .line 68
    .line 69
    const/4 p3, 0x2

    .line 70
    invoke-direct {p2, p0, p3}, Lrkv;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lrku;->b(Lrju;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lrkw;

    .line 77
    .line 78
    invoke-direct {p2, p0, p3}, Lrkw;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p1, Lrku;->a:Lrkt;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrlm;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lrlm;->p:Lzvo;

    .line 11
    .line 12
    new-instance v0, Lrff;

    .line 13
    .line 14
    sget-object v1, Lrfg;->c:Lrfg;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Ljava/lang/Exception;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v0, Lrff;->a:Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-virtual {v0}, Lrff;->c()V

    .line 27
    .line 28
    .line 29
    const-string p0, "TransitionTextureProcessor calling close multiple times, ignoring."

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    monitor-enter p0

    .line 39
    :try_start_0
    invoke-super {p0}, Lrli;->close()V

    .line 40
    .line 41
    .line 42
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    iget-object v0, p0, Lrlm;->e:Lrlz;

    .line 44
    .line 45
    invoke-virtual {v0}, Lrku;->close()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lrlm;->f:Lj$/util/Optional;

    .line 49
    .line 50
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v1, v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lrfs;

    .line 61
    .line 62
    invoke-interface {p0}, Lrfs;->i()V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void

    .line 66
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw v0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto :goto_1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lrlm;->p:Lzvo;

    .line 2
    .line 3
    new-instance v1, Lrff;

    .line 4
    .line 5
    sget-object v2, Lrfg;->c:Lrfg;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lrff;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p1, v0, v2

    .line 18
    .line 19
    const-string v2, "TransitionTextureProcessor onFrameError: %s"

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lrlm;->d:Lqyc;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lrlm;->g:Lj$/util/Optional;

    .line 29
    .line 30
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object p1, v1, Ltoa;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Lrlm;->g:Lj$/util/Optional;

    .line 43
    .line 44
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lqzf;

    .line 49
    .line 50
    iget-object p0, p0, Lqzf;->c:Ljava/util/UUID;

    .line 51
    .line 52
    new-instance p1, Lqyf;

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-direct {p1, p0, v2}, Lqyf;-><init>(Ljava/util/UUID;I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v1, Ltoa;->e:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1}, Ltoa;->e()Lqyg;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast v0, Lrht;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lrht;->E(Lqyg;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public final i(Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lrlm;->q:Lrda;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrid;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, v0, v2}, Lrid;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v2, v0, :cond_0

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v1, Lrid;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lqzf;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lrda;->b(Lqzf;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    iget-object v1, p0, Lrlm;->c:Lrnf;

    .line 34
    .line 35
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eq v2, v3, :cond_1

    .line 40
    .line 41
    move-object v2, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_1
    sget-object v3, Lahsj;->a:Lahne;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/util/Collection;

    .line 62
    .line 63
    new-instance v3, Lglh;

    .line 64
    .line 65
    const/16 v4, 0x12

    .line 66
    .line 67
    invoke-direct {v3, p0, v0, p1, v4}, Lglh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Lrnf;->f(Ljava/util/Collection;Laifx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Lrde;

    .line 75
    .line 76
    const/4 v2, 0x6

    .line 77
    invoke-direct {v0, p0, v2}, Lrde;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    const-class p0, Ljava/lang/Exception;

    .line 81
    .line 82
    invoke-virtual {v1, p1, p0, v0}, Lrnf;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final k(Lrjt;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrlm;->e:Lrlz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrlz;->k(Lrjt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Lrjt;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lrjt;->f:Lrll;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-class v4, Lrll;

    .line 9
    .line 10
    invoke-virtual {v4, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lrjt;->f:Lrll;

    .line 17
    .line 18
    iput-object v3, p1, Lrjt;->f:Lrll;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lrjt;->g:Lzvo;

    .line 22
    .line 23
    new-instance v4, Lrff;

    .line 24
    .line 25
    sget-object v5, Lrfg;->a:Lrfg;

    .line 26
    .line 27
    invoke-direct {v4, v0, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Lrff;->c()V

    .line 31
    .line 32
    .line 33
    new-array v0, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v5, "rll"

    .line 36
    .line 37
    aput-object v5, v0, v1

    .line 38
    .line 39
    const-string v5, "Could not consume packet of type %s"

    .line 40
    .line 41
    invoke-virtual {v4, v5, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object v0, v3

    .line 45
    :goto_0
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v3, Lref;

    .line 50
    .line 51
    const/16 v4, 0xf

    .line 52
    .line 53
    invoke-direct {v3, p0, v4}, Lref;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ne v2, v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v3, v3, Lref;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lrll;

    .line 69
    .line 70
    check-cast v3, Lrlm;

    .line 71
    .line 72
    iget-object v4, v3, Lrlm;->j:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    iget-object v4, v3, Lrlm;->n:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    move v1, v2

    .line 81
    :cond_2
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v3, Lrlm;->e:Lrlz;

    .line 85
    .line 86
    iget-object v2, v3, Lrlm;->j:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v0, Lrll;->c:Lrjt;

    .line 89
    .line 90
    invoke-virtual {v1, v2, v4}, Lrlz;->q(Ljava/lang/String;Lrjt;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v3, Lrlm;->n:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, v0, Lrll;->d:Lrjt;

    .line 96
    .line 97
    invoke-virtual {v1, v2, v4}, Lrlz;->q(Ljava/lang/String;Lrjt;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v3, Lrlm;->o:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    iget-object v0, v0, Lrll;->e:Lavdl;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1, v2, v0}, Lrlz;->r(Ljava/lang/String;Lavdl;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object p0, p0, Lrlm;->e:Lrlz;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lrku;->a(Lrjt;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object p0, p0, Lrlm;->f:Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrfs;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v0}, Lrfs;->f(Lj$/util/Optional;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
