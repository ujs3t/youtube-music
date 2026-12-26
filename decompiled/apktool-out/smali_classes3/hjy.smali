.class public final Lhjy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field public static final b:Laoel;

.field public static final c:Laoel;


# instance fields
.field private final A:Lavrw;

.field private final B:Lavrw;

.field private final C:Lavrw;

.field public final d:Landroid/content/Context;

.field public final e:Lmif;

.field public final f:Lavrw;

.field public final g:Lavrw;

.field public final h:Lavrw;

.field public final i:Lavrw;

.field public final j:Lavrw;

.field public final k:Lavrw;

.field public final l:Lavrw;

.field public final m:Lavrw;

.field public final n:Lavrw;

.field public final o:Lavrw;

.field public final p:Ljava/util/concurrent/Executor;

.field public final q:Laadf;

.field public final r:Ljava/util/concurrent/locks/ReentrantLock;

.field public s:Z

.field public t:Ljava/util/List;

.field public u:Laoee;

.field public final v:Lj$/util/concurrent/ConcurrentHashMap;

.field public final w:Ljava/util/concurrent/atomic/AtomicReference;

.field public final x:Ljava/util/Set;

.field public y:Z

.field public z:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/content/MediaClientContentSupplier"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhjy;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Laoel;->b:Laoel;

    .line 10
    .line 11
    sput-object v0, Lhjy;->b:Laoel;

    .line 12
    .line 13
    sget-object v0, Laoel;->c:Laoel;

    .line 14
    .line 15
    sput-object v0, Lhjy;->c:Laoel;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmif;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Ljava/util/concurrent/Executor;Laadf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjy;->d:Landroid/content/Context;

    iput-object p2, p0, Lhjy;->e:Lmif;

    iput-object p3, p0, Lhjy;->A:Lavrw;

    iput-object p4, p0, Lhjy;->B:Lavrw;

    iput-object p5, p0, Lhjy;->C:Lavrw;

    iput-object p6, p0, Lhjy;->f:Lavrw;

    iput-object p7, p0, Lhjy;->g:Lavrw;

    iput-object p9, p0, Lhjy;->h:Lavrw;

    iput-object p10, p0, Lhjy;->i:Lavrw;

    iput-object p11, p0, Lhjy;->j:Lavrw;

    iput-object p12, p0, Lhjy;->k:Lavrw;

    iput-object p13, p0, Lhjy;->l:Lavrw;

    iput-object p14, p0, Lhjy;->m:Lavrw;

    iput-object p15, p0, Lhjy;->n:Lavrw;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhjy;->o:Lavrw;

    move-object/from16 p1, p17

    iput-object p1, p0, Lhjy;->p:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p18

    iput-object p1, p0, Lhjy;->q:Laadf;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lhjy;->r:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object p1, Laxqi;->a:Laxqi;

    iput-object p1, p0, Lhjy;->t:Ljava/util/List;

    .line 3
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lhjy;->v:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    .line 4
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhjy;->w:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/LinkedHashSet;

    .line 5
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhjy;->x:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Lhjn;
    .locals 5

    .line 1
    iget-object v0, p0, Lhjy;->o:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwiy;

    .line 8
    .line 9
    const-wide/32 v1, 0x2bbe6bb

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x2c

    .line 14
    .line 15
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lhjy;->C:Lavrw;

    .line 22
    .line 23
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p0, Lhjn;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Lhjy;->B:Lavrw;

    .line 34
    .line 35
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p0, Lhjn;

    .line 43
    .line 44
    :goto_0
    return-object p0
.end method

.method public final b(Laadg;)Lhka;
    .locals 1

    .line 1
    sget-object v0, Lhka;->a:Lahui;

    .line 2
    .line 3
    iget-object v0, p0, Lhjy;->q:Laadf;

    .line 4
    .line 5
    iget-object p0, p0, Lhjy;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Lhox;->w(Laadg;Laadf;Ljava/util/concurrent/ConcurrentMap;)Lhka;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Lhka;
    .locals 2

    .line 1
    sget-object v0, Lhka;->a:Lahui;

    .line 2
    .line 3
    iget-object v0, p0, Lhjy;->q:Laadf;

    .line 4
    .line 5
    iget-object v1, p0, Lhjy;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lhjy;->e:Lmif;

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lhox;->x(Laadf;Ljava/util/concurrent/ConcurrentMap;Lmif;)Lhka;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d()Laadg;
    .locals 0

    .line 1
    iget-object p0, p0, Lhjy;->q:Laadf;

    .line 2
    .line 3
    invoke-virtual {p0}, Laadf;->a()Laadg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lhle;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lhjy;->A:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lybr;

    .line 8
    .line 9
    invoke-virtual {v1}, Lybr;->j()Lhfs;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lhjy;->q:Laadf;

    .line 14
    .line 15
    iget-object v3, p1, Lhle;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lhfs;->d(Laadf;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lthg;->bc:Lthg;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lhle;->b(Lthg;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lybr;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lybr;->m(Lhfs;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lhjv;

    .line 40
    .line 41
    invoke-direct {v1, p1, p0}, Lhjv;-><init>(Lhle;Lhjy;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lhjw;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, v1, v3}, Lhjw;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lhjy;->p:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Lpyu;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-direct {v2, p2, p0, p1, v3}, Lpyu;-><init>(ILhjy;Lhle;I)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lhaz;

    .line 63
    .line 64
    const/16 p1, 0x9

    .line 65
    .line 66
    invoke-direct {p0, v2, p1}, Lhaz;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    const-class p1, Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-virtual {v0, p1, p0, v1}, Lagzq;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final f(Lhle;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Lhjy;->A:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lybr;

    .line 8
    .line 9
    invoke-virtual {v1}, Lybr;->i()Lhfr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lhjy;->q:Laadf;

    .line 14
    .line 15
    iget-object v3, p1, Lhle;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lhfr;->c(Laadf;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, p1, Lhle;->b:Laadg;

    .line 21
    .line 22
    iget-object v2, v5, Laadg;->l:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lhfr;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lthg;->bo:Lthg;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lhle;->b(Lthg;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lybr;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lybr;->l(Lhfr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lhcf;

    .line 47
    .line 48
    const/4 v6, 0x7

    .line 49
    const/4 v7, 0x0

    .line 50
    move-object v4, p0

    .line 51
    move-object v3, p1

    .line 52
    invoke-direct/range {v2 .. v7}, Lhcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lhjw;

    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    invoke-direct {p0, v2, p1}, Lhjw;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v4, Lhjy;->p:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    invoke-virtual {v0, p0, p1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v2, Laeoy;

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    move-object v6, v5

    .line 71
    move-object v5, v3

    .line 72
    move v3, p2

    .line 73
    invoke-direct/range {v2 .. v7}, Laeoy;-><init>(ILhjy;Lhle;Laadg;I)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lhaz;

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    invoke-direct {p2, v2, v0}, Lhaz;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    const-class v0, Ljava/lang/Throwable;

    .line 84
    .line 85
    invoke-virtual {p0, v0, p2, p1}, Lagzq;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final g(Lhle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lhjy;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, p1, v1}, Lhjy;->e(Lhle;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lgxd;

    .line 20
    .line 21
    const/16 v0, 0xa

    .line 22
    .line 23
    invoke-direct {p1, p0, v0}, Lgxd;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lhjy;->p:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    invoke-interface {v1, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v1
.end method

.method public final h(Lhle;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lhjy;->a()Lhjn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lhjn;->a(Lhle;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Laxpk;->b(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lhle;->b:Laadg;

    .line 16
    .line 17
    iget-object v1, p0, Lhjy;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lhka;

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object p0, p0, Lhjy;->h:Lavrw;

    .line 28
    .line 29
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p0, Lhjf;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lhjf;->g(Lhka;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p1, Lhle;->b:Laadg;

    .line 43
    .line 44
    invoke-virtual {v0}, Laadg;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    sget-object p0, Lhli;->a:Lhli;

    .line 51
    .line 52
    invoke-static {p0}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v1, p0, Lhjy;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lhka;

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    new-instance p0, Lhlm;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lhlm;-><init>(Laadg;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v2, p0, Lhjy;->f:Lavrw;

    .line 78
    .line 79
    iget-object v3, p0, Lhjy;->q:Laadf;

    .line 80
    .line 81
    iget-object v4, p0, Lhjy;->e:Lmif;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    iget-object v6, p0, Lhjy;->z:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 85
    .line 86
    invoke-virtual/range {v1 .. v6}, Lhka;->k(Lavrw;Laadf;Lmif;Ljava/util/Set;Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Laxpk;->b(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object p0, v0

    .line 100
    check-cast p0, Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {p1, p0, v1}, Lhle;->c(Ljava/util/List;Lhka;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhjy;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v1, p0, Lhjy;->s:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lhjy;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Laxqi;->a:Laxqi;

    .line 16
    .line 17
    iput-object v1, p0, Lhjy;->t:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, Lhjy;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lhjy;->x:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, Lhjy;->y:Z

    .line 32
    .line 33
    iput-object v2, p0, Lhjy;->z:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 34
    .line 35
    iput-boolean v1, p0, Lhjy;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method
