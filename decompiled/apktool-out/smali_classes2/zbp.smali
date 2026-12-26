.class public final Lzbp;
.super Lcom/google/android/libraries/youtube/media/interfaces/NetFetchTask;
.source "PG"


# instance fields
.field final A:Laire;

.field public final B:Lawen;

.field public final C:Ltul;

.field public final D:Lmug;

.field private final E:Lxqr;

.field private final F:Ltor;

.field private final G:Ljava/util/concurrent/ScheduledExecutorService;

.field private final H:Z

.field private final I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final a:Lorg/chromium/net/CronetEngine;

.field public final b:Lzis;

.field public final c:Lzgs;

.field public final d:Lzzs;

.field public final e:Z

.field final f:Laxpa;

.field public g:Lzbu;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lmif;

.field public final j:Lzzm;

.field public volatile k:Ltpq;

.field public final l:Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;

.field public final m:Lzbo;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Lzbm;

.field public final p:Lttt;

.field public q:J

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Ljava/lang/Object;

.field public final u:Z

.field public volatile v:Lorg/chromium/net/UrlRequest;

.field public w:Lbqd;

.field public x:Z

.field public final y:Ltnm;

.field public final z:Lwiy;


# direct methods
.method public constructor <init>(Lwvn;Lzzm;Ltnm;Lzgs;Lzzs;Ltor;Laxpa;Laire;Lwvn;Lmug;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lmif;Lxqr;Lwiy;Ltul;Ljava/lang/String;Lzbm;Lzis;Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;)V
    .locals 5

    move-object/from16 v1, p17

    move-object/from16 v2, p18

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetchTask;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lzbp;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lzbp;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lzbp;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lzbp;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lzbp;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lzbp;->t:Ljava/lang/Object;

    .line 6
    invoke-virtual {p2}, Lzxc;->fe()Z

    move-result v3

    .line 7
    invoke-virtual {p1, v3}, Lwvn;->q(Z)Lorg/chromium/net/CronetEngine;

    move-result-object p1

    .line 8
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    iput-object p1, p0, Lzbp;->a:Lorg/chromium/net/CronetEngine;

    move-object/from16 p1, p19

    iput-object p1, p0, Lzbp;->b:Lzis;

    iput-object p2, p0, Lzbp;->j:Lzzm;

    move-object/from16 p1, p14

    iput-object p1, p0, Lzbp;->E:Lxqr;

    move-object/from16 p1, p20

    iput-object p1, p0, Lzbp;->l:Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;

    iput-object p4, p0, Lzbp;->c:Lzgs;

    iput-object p5, p0, Lzbp;->d:Lzzs;

    iput-object p3, p0, Lzbp;->y:Ltnm;

    iput-object p6, p0, Lzbp;->F:Ltor;

    iput-object p7, p0, Lzbp;->f:Laxpa;

    iput-object p8, p0, Lzbp;->A:Laire;

    const/4 p1, 0x0

    if-eqz p9, :cond_0

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p9, v1}, Lwvn;->v(Ljava/lang/String;)Lawen;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lzbp;->B:Lawen;

    move-object/from16 p1, p11

    iput-object p1, p0, Lzbp;->h:Ljava/util/concurrent/Executor;

    move-object/from16 p4, p12

    iput-object p4, p0, Lzbp;->G:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p10, p0, Lzbp;->D:Lmug;

    move-object/from16 p1, p13

    iput-object p1, p0, Lzbp;->i:Lmif;

    move-object/from16 p1, p15

    iput-object p1, p0, Lzbp;->z:Lwiy;

    move-object/from16 p1, p16

    iput-object p1, p0, Lzbp;->C:Ltul;

    new-instance p1, Lzbo;

    invoke-direct {p1, p0}, Lzbo;-><init>(Lzbp;)V

    iput-object p1, p0, Lzbp;->m:Lzbo;

    iput-object v2, p0, Lzbp;->o:Lzbm;

    iget-boolean p1, v2, Lzbm;->d:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lzbp;->e:Z

    new-instance p3, Lttt;

    iget p1, v2, Lzbm;->a:I

    int-to-long p5, p1

    iget p1, v2, Lzbm;->b:I

    int-to-long v0, p1

    move-wide p7, v0

    invoke-direct/range {p3 .. p8}, Lttt;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JJ)V

    iput-object p3, p0, Lzbp;->p:Lttt;

    iget-object p1, p2, Lzxc;->k:Lwiy;

    const/16 p3, 0x68

    const-wide/32 p4, 0x2b4f9b4

    .line 10
    invoke-virtual {p1, p3, p4, p5}, Lwiy;->m(IJ)Z

    move-result p1

    iput-boolean p1, p0, Lzbp;->H:Z

    iget-object p1, p2, Lzxc;->m:Lwiy;

    const/16 p2, 0x41

    const-wide/32 p3, 0x2bc1613

    .line 11
    invoke-virtual {p1, p2, p3, p4}, Lwiy;->m(IJ)Z

    move-result p1

    iput-boolean p1, p0, Lzbp;->u:Z

    return-void
.end method

.method public static a(Lbqd;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lbqd;->a:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 17
    .line 18
    const-string v2, "shost"

    .line 19
    .line 20
    invoke-direct {v1, v2, p0}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance p0, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 27
    .line 28
    const-string v1, "src"

    .line 29
    .line 30
    const-string v2, "platypus"

    .line 31
    .line 32
    invoke-direct {p0, v1, v2}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v0
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzbp;->c:Lzgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzgs;->n()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lzbp;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lzbp;->d:Lzzs;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v2, v1}, Lzzs;->b(Lbpz;Lbqd;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lzbp;->F:Ltor;

    .line 18
    .line 19
    invoke-interface {p0}, Ltor;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzbp;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzbp;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lzbp;->c:Lzgs;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lzgs;->m(I)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lzbp;->e:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lzbp;->d:Lzzs;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v1, v1, v0, p1}, Lzzs;->a(Lbpz;Lbqd;ZI)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzbp;->F:Ltor;

    .line 2
    .line 3
    invoke-interface {v0}, Ltor;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzbp;->c:Lzgs;

    .line 7
    .line 8
    iget-boolean v1, p0, Lzbp;->H:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lzgs;->p(Z)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lzbp;->e:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lzbp;->d:Lzzs;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v1, v1, v0}, Lzzs;->d(Lbpz;Lbqd;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lzbp;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lzbp;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lzbp;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lzbp;->v:Lorg/chromium/net/UrlRequest;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lzbp;->v:Lorg/chromium/net/UrlRequest;

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lzbp;->G:Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    new-instance v1, Lysg;

    .line 34
    .line 35
    const/16 v2, 0xc

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Lysg;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lzbp;->g:Lzbu;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lzbp;->i:Lmif;

    .line 52
    .line 53
    invoke-interface {v1}, Lmif;->b()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lzbu;->c(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    iget-object v1, p0, Lzbp;->E:Lxqr;

    .line 64
    .line 65
    const-string v2, "net fetch task cancelled"

    .line 66
    .line 67
    invoke-static {v1, v0, v2}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lzbp;->j:Lzzm;

    .line 71
    .line 72
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void

    .line 79
    :cond_2
    throw v0
.end method

.method public final d(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzbp;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lzbp;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Lzbp;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, p2, :cond_4

    .line 18
    .line 19
    iget-boolean v0, p0, Lzbp;->u:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lzbp;->t:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v2, p0, Lzbp;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Lzbp;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-direct {p0}, Lzbp;->h()V

    .line 44
    .line 45
    .line 46
    :cond_0
    monitor-exit v0

    .line 47
    goto :goto_1

    .line 48
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lzbp;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lzbp;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-direct {p0}, Lzbp;->h()V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    const-class v0, Lzyb;

    .line 72
    .line 73
    monitor-enter v0

    .line 74
    :try_start_1
    invoke-virtual {p0}, Lzbp;->e()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ne v2, p2, :cond_3

    .line 79
    .line 80
    iget-object v2, p0, Lzbp;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object p0, p0, Lzbp;->l:Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;->onDone(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V

    .line 92
    .line 93
    .line 94
    monitor-exit v0

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    monitor-exit v0

    .line 97
    goto :goto_3

    .line 98
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    throw p0

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_3
    return-void
.end method

.method final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzbp;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzbp;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzbp;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onPauseBandwidthSamplingHint(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lzbp;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzbp;->c:Lzgs;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lzgs;->r(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    iget-object v0, p0, Lzbp;->E:Lxqr;

    .line 13
    .line 14
    const-string v1, "net fetch task onPauseBandwidthSamplingHint"

    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lzbp;->j:Lzzm;

    .line 20
    .line 21
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void

    .line 28
    :cond_1
    throw p1
.end method

.method public final onStartBandwidthSamplingHint(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lzbp;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzbp;->c:Lzgs;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lzgs;->s(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    iget-object v0, p0, Lzbp;->E:Lxqr;

    .line 13
    .line 14
    const-string v1, "net fetch task onStartBandwidthSamplingHint"

    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lzbp;->j:Lzzm;

    .line 20
    .line 21
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void

    .line 28
    :cond_1
    throw p1
.end method
