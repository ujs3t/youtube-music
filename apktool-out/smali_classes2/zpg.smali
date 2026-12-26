.class public final Lzpg;
.super Lcom/google/android/libraries/youtube/media/interfaces/Executor;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Z

.field final b:Laiia;

.field public final c:Ljava/util/concurrent/Executor;

.field final d:Lxqr;

.field public final e:Lmif;

.field public final f:Lzpe;

.field public final g:Lzpd;

.field private final h:Lzzm;


# direct methods
.method public constructor <init>(Laiia;Lxqr;Lzzm;Lmif;Laiia;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/Executor;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Lzpg;->a:Z

    .line 9
    .line 10
    iput-object p5, p0, Lzpg;->b:Laiia;

    .line 11
    .line 12
    iput-object p5, p0, Lzpg;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-boolean v1, p0, Lzpg;->a:Z

    .line 16
    .line 17
    iput-object p1, p0, Lzpg;->b:Laiia;

    .line 18
    .line 19
    new-instance p5, Laiii;

    .line 20
    .line 21
    invoke-direct {p5, p1}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lzpg;->c:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    :goto_0
    iput-object p2, p0, Lzpg;->d:Lxqr;

    .line 27
    .line 28
    iput-object p3, p0, Lzpg;->h:Lzzm;

    .line 29
    .line 30
    iput-object p4, p0, Lzpg;->e:Lmif;

    .line 31
    .line 32
    iget-object p1, p3, Lzxc;->m:Lwiy;

    .line 33
    .line 34
    const/16 p2, 0x39

    .line 35
    .line 36
    const-wide/32 v2, 0x2bbedcb

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-instance p1, Lzpe;

    .line 46
    .line 47
    invoke-interface {p4}, Lmif;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-direct {p1, v2, v3}, Lzpe;-><init>(J)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    :goto_1
    iput-object p1, p0, Lzpg;->f:Lzpe;

    .line 57
    .line 58
    new-instance p2, Lzpd;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p3, p3, Lzxc;->m:Lwiy;

    .line 63
    .line 64
    const/16 p5, 0x5b

    .line 65
    .line 66
    const-wide/32 v2, 0x2bca2a1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p5, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-nez p3, :cond_3

    .line 74
    .line 75
    :cond_2
    move v0, v1

    .line 76
    :cond_3
    invoke-direct {p2, p1, p4, v0}, Lzpd;-><init>(Lzpe;Lmif;Z)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lzpg;->g:Lzpd;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lzpg;->b:Laiia;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lzpg;->c(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0, p1, p2, p3}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final assertOnExecutor()V
    .locals 1

    .line 1
    const-class p0, Lzyb;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Expected to hold CppLock.class"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final b(Ljava/lang/Runnable;Lzpe;Ljava/lang/String;Z)Ljava/lang/Runnable;
    .locals 9

    .line 1
    iget-object v0, p0, Lzpg;->e:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    new-instance v0, Lzpf;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v5, p2

    .line 13
    move-object v3, p3

    .line 14
    move v8, p4

    .line 15
    invoke-direct/range {v0 .. v8}, Lzpf;-><init>(Lzpg;Ljava/lang/Runnable;Ljava/lang/String;ZLzpe;JZ)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final c(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 9

    .line 1
    iget-object v5, p0, Lzpg;->f:Lzpe;

    .line 2
    .line 3
    if-nez v5, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzks;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    const-string v2, "Platypus executor error."

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, v2, v1}, Lzks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    move-object v1, p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lzpf;

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const-string v3, "Platypus executor error."

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    invoke-direct/range {v0 .. v8}, Lzpf;-><init>(Lzpg;Ljava/lang/Runnable;Ljava/lang/String;ZLzpe;JZ)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-boolean p0, v1, Lzpg;->a:Z

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    move-object p0, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance p0, Lzon;

    .line 36
    .line 37
    const/16 p1, 0x10

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {p0, v1, v0, p1, v2}, Lzon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-object p0
.end method

.method public final d(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzpg;->d:Lxqr;

    .line 2
    .line 3
    iget-boolean v0, p0, Lxqr;->b:Z

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lakxl;->b:Lakxl;

    .line 9
    .line 10
    invoke-static {p1, v1, v0, p2}, Laati;->bT(Ljava/lang/Throwable;ILakxl;Ljava/lang/String;)Lakxm;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lamss;->cm:Lamss;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 21
    .line 22
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 23
    .line 24
    invoke-interface {p1}, Laajt;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Laaks;->l:J

    .line 29
    .line 30
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lakxl;->b:Lakxl;

    .line 35
    .line 36
    invoke-static {p1, v1, v0, p2}, Laati;->bU(Ljava/lang/Throwable;ILakxl;Ljava/lang/String;)Lamst;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final schedule(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lzpg;->c:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v1, p0, Lzpg;->f:Lzpe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    const-string v2, "Platypus executor error."

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    new-instance v1, Lzks;

    .line 12
    .line 13
    const/16 v3, 0x9

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2, v3}, Lzks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0, p1, v1, v2, v3}, Lzpg;->b(Ljava/lang/Runnable;Lzpe;Ljava/lang/String;Z)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    iget-object v0, p0, Lzpg;->d:Lxqr;

    .line 30
    .line 31
    const-string v1, "Fail to schedule"

    .line 32
    .line 33
    invoke-static {v0, p1, v1}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lzpg;->h:Lzzm;

    .line 37
    .line 38
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    :cond_1
    :goto_1
    return-void

    .line 45
    :cond_2
    throw p1
.end method

.method public final scheduleAfter(JLjava/lang/Runnable;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0, p3}, Lzpg;->a(JLjava/util/concurrent/TimeUnit;Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    iget-object p2, p0, Lzpg;->d:Lxqr;

    .line 11
    .line 12
    const-string p3, "Fail to scheduleAfter"

    .line 13
    .line 14
    invoke-static {p2, p1, p3}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lzpg;->h:Lzzm;

    .line 18
    .line 19
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void

    .line 26
    :cond_1
    throw p1
.end method
