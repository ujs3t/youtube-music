.class public final Lacgw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacgu;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lacjv;

.field public final c:Lacrg;

.field public final d:Lacrd;

.field public e:Lacgs;

.field public f:Ljava/lang/String;

.field public g:Laddu;

.field public final h:Lacon;

.field private final i:Lugs;

.field private final j:Lacrl;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Lavrw;

.field private final m:Lachc;

.field private final n:Lawof;

.field private final o:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/internal/queue/LegacyQueueController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacgw;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lugs;Lacrl;Lacjv;Lacon;Lavrw;Lacrg;Lachc;Lacrd;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacgw;->n:Lawof;

    .line 10
    .line 11
    iput-object p1, p0, Lacgw;->i:Lugs;

    .line 12
    .line 13
    iput-object p2, p0, Lacgw;->j:Lacrl;

    .line 14
    .line 15
    iput-object p3, p0, Lacgw;->b:Lacjv;

    .line 16
    .line 17
    iput-object p4, p0, Lacgw;->h:Lacon;

    .line 18
    .line 19
    iput-object p5, p0, Lacgw;->l:Lavrw;

    .line 20
    .line 21
    iput-object p6, p0, Lacgw;->c:Lacrg;

    .line 22
    .line 23
    iput-object p9, p0, Lacgw;->k:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lacgw;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    iput-object p2, p0, Lacgw;->f:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p2, p0, Lacgw;->e:Lacgs;

    .line 36
    .line 37
    iput-object p7, p0, Lacgw;->m:Lachc;

    .line 38
    .line 39
    iput-object p8, p0, Lacgw;->d:Lacrd;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic h(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lacgw;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0xb7

    .line 8
    .line 9
    const-string v5, "LegacyQueueController.java"

    .line 10
    .line 11
    const-string v1, "Prefetch was unsuccessful"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/player/internal/queue/LegacyQueueController"

    .line 14
    .line 15
    const-string v3, "fetchAndQueueNextVideo"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final i(Ljava/lang/String;Lacgs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacgw;->f:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lacgw;->e:Lacgs;

    .line 4
    .line 5
    return-void
.end method

.method private final j(Lwvb;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lacgw;->c:Lacrg;

    .line 2
    .line 3
    iget-boolean v0, v0, Lacrg;->b:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lacgw;->m:Lachc;

    .line 9
    .line 10
    invoke-virtual {v0}, Lachc;->bv()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lachc;->aB()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v1

    .line 26
    :goto_0
    invoke-static {p1, v2}, Lthd;->cy(Lwvb;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lachc;->L()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lacgw;->g:Laddu;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-interface {p0}, Laddu;->f()Lwvb;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lthd;->cx(Lwvb;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lachc;->K()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    :cond_2
    move v1, v3

    .line 59
    :cond_3
    return v1
.end method

.method private static final k(Lacjg;Lacih;Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-wide v0, p1, Lacih;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget v0, p1, Lacih;->c:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p3, Lacib;->b:Lxux;

    .line 17
    .line 18
    invoke-interface {p0, p2, p1, v0, p3}, Lacjg;->f(Lachx;Lacih;Lxux;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lacih;->b:Lacif;

    .line 25
    .line 26
    iget-object v0, p3, Lacib;->b:Lxux;

    .line 27
    .line 28
    invoke-virtual {p1}, Lacif;->b()Laptm;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, p2, p1, v0, p3}, Lacjg;->g(Lachx;Laptm;Lxux;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lacih;Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lacgw;->l:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacjh;

    .line 8
    .line 9
    invoke-interface {p0, p2}, Lacjh;->a(Lachx;)Lacjg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, p1, p2, p3}, Lacgw;->k(Lacjg;Lacih;Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Lahne;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lacgt;

    .line 13
    .line 14
    iget-object v1, v1, Lacgt;->a:Laczr;

    .line 15
    .line 16
    iget-object v1, v1, Laczr;->a:Lachx;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lacgt;

    .line 23
    .line 24
    iget-object v2, v2, Lacgt;->a:Laczr;

    .line 25
    .line 26
    iget-object v2, v2, Laczr;->b:Lacib;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lacgt;

    .line 33
    .line 34
    iget-object v3, v3, Lacgt;->a:Laczr;

    .line 35
    .line 36
    iget-object v3, v3, Laczr;->c:Lwvb;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lacgt;

    .line 43
    .line 44
    iget-object p1, p1, Lacgt;->b:Lacgs;

    .line 45
    .line 46
    invoke-virtual {p0, v1, v2, v3, p1}, Lacgw;->d(Lachx;Lacib;Lwvb;Lacgs;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacgw;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final d(Lachx;Lacib;Lwvb;Lacgs;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lacgw;->m:Lachc;

    .line 2
    .line 3
    iget-object v1, p0, Lacgw;->i:Lugs;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lachx;->q(Lugs;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lachc;->av()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lachc;->bo()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p3}, Lacgw;->j(Lwvb;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lacgw;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lacgw;->e:Lacgs;

    .line 31
    .line 32
    invoke-direct {p0, v1, p4}, Lacgw;->i(Ljava/lang/String;Lacgs;)V

    .line 33
    .line 34
    .line 35
    iget-object p4, p0, Lacgw;->j:Lacrl;

    .line 36
    .line 37
    invoke-virtual {p4, p3, p1, p2}, Lacrl;->g(Lwvb;Lachx;Lacib;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lacgw;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-direct {p0, v0, v2}, Lacgw;->i(Ljava/lang/String;Lacgs;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lacgw;->f()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-direct {p0, p3}, Lacgw;->j(Lwvb;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lacgw;->j:Lacrl;

    .line 68
    .line 69
    invoke-virtual {v0, p3, p1, p2}, Lacrl;->g(Lwvb;Lachx;Lacib;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    :cond_2
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-direct {p0, v1, p4}, Lacgw;->i(Ljava/lang/String;Lacgs;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return v3
.end method

.method public final e(Lacih;Lachx;Lacib;Lacgs;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lacgw;->l:Lavrw;

    .line 6
    .line 7
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lacjh;

    .line 12
    .line 13
    invoke-interface {v0, p2}, Lacjh;->a(Lachx;)Lacjg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lacgw;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-interface {v2, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v4, p0, Lacgw;->g:Laddu;

    .line 32
    .line 33
    invoke-static {v0, p1, p2, p3}, Lacgw;->k(Lacjg;Lacih;Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lacgw;->k:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    new-instance v1, Lacci;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-direct {v1, v2}, Lacci;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lxqu;

    .line 49
    .line 50
    const/4 v8, 0x4

    .line 51
    move-object v3, p0

    .line 52
    move-object v5, p2

    .line 53
    move-object v6, p3

    .line 54
    move-object v7, p4

    .line 55
    invoke-direct/range {v2 .. v8}, Lxqu;-><init>(Lacgw;Laddu;Lachx;Lacib;Lacgs;I)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Labxm;

    .line 59
    .line 60
    const/4 p2, 0x3

    .line 61
    invoke-direct {p0, p2}, Labxm;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0, v1, v2, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string p1, "PlaybackStartDescriptor and PlaybackStartParameters cannot be null"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_0
    return-object p1
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacgw;->f:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lacgw;->e:Lacgs;

    .line 5
    .line 6
    return-void
.end method

.method public final g(Lawmz;Lawmz;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lawog;

    .line 3
    .line 4
    new-instance v1, Lacgv;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v1, p0, v2}, Lacgv;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    new-instance p1, Lacgv;

    .line 18
    .line 19
    invoke-direct {p1, p0, v1}, Lacgv;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lawmz;->am(Lawpb;)Lawog;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v0, v2

    .line 27
    .line 28
    iget-object p0, p0, Lacgw;->n:Lawof;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lawof;->f([Lawog;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
