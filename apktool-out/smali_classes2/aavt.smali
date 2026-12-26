.class public final Laavt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labjd;


# static fields
.field public static final a:Lahui;

.field private static final s:J


# instance fields
.field public final b:Lmif;

.field public final c:Ljava/lang/String;

.field public final d:Laxpa;

.field public final e:Laxpa;

.field public final f:Laxpa;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Laxpa;

.field public final i:Laxpa;

.field public final j:Laxpa;

.field public final k:Lawnj;

.field public final l:Laavs;

.field public final m:Z

.field public final n:Laxpa;

.field public final o:Z

.field public final p:Laavh;

.field public final q:Lwiy;

.field public final r:Lcj;

.field private final t:Ljava/util/concurrent/Executor;

.field private final u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideosStore"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laavt;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/32 v0, 0x278d00

    .line 12
    .line 13
    .line 14
    sput-wide v0, Laavt;->s:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lmif;Ljava/lang/String;Laxpa;Laxpa;Lcj;Laxpa;Laavh;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laayb;Laxpa;Laxpa;Laxpa;Lawnj;Lwiy;Labna;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laavt;->b:Lmif;

    .line 5
    .line 6
    iput-object p2, p0, Laavt;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laavt;->d:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Laavt;->e:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Laavt;->r:Lcj;

    .line 13
    .line 14
    iput-object p6, p0, Laavt;->f:Laxpa;

    .line 15
    .line 16
    iput-object p7, p0, Laavt;->p:Laavh;

    .line 17
    .line 18
    iput-object p8, p0, Laavt;->g:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p9, p0, Laavt;->t:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p11, p0, Laavt;->h:Laxpa;

    .line 23
    .line 24
    iput-object p12, p0, Laavt;->i:Laxpa;

    .line 25
    .line 26
    iput-object p13, p0, Laavt;->j:Laxpa;

    .line 27
    .line 28
    iput-object p14, p0, Laavt;->k:Lawnj;

    .line 29
    .line 30
    iput-object p15, p0, Laavt;->q:Lwiy;

    .line 31
    .line 32
    invoke-virtual/range {p16 .. p16}, Labna;->M()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Laavt;->m:Z

    .line 37
    .line 38
    invoke-virtual/range {p16 .. p16}, Labna;->D()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-boolean p1, p0, Laavt;->u:Z

    .line 43
    .line 44
    move-object/from16 p1, p17

    .line 45
    .line 46
    iput-object p1, p0, Laavt;->n:Laxpa;

    .line 47
    .line 48
    invoke-virtual/range {p16 .. p16}, Labna;->L()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput-boolean p1, p0, Laavt;->o:Z

    .line 53
    .line 54
    new-instance p1, Laavs;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Laavs;-><init>(Laavt;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Laavt;->l:Laavs;

    .line 60
    .line 61
    new-instance p1, Laawk;

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-direct {p1, p0, p2}, Laawk;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p10, p1}, Laayb;->f(Laaxz;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final v(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laavt;->p:Laavh;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laavh;->C()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Laavh;->p()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    :goto_0
    return p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;)Labev;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, p1, v0}, Labjd;->b(Ljava/lang/String;Z)Labev;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final b(Ljava/lang/String;Z)Labev;
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Laavt;->v(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Laavt;->h:Laxpa;

    .line 10
    .line 11
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Laawo;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lmky;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lmky;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laavt;->t:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laavt;->p:Laavh;

    .line 2
    .line 3
    invoke-virtual {v0}, Laavh;->p()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lypj;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, p0, v2}, Lypj;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    sget v2, Labdw;->a:I

    .line 18
    .line 19
    iget-object p0, p0, Laavt;->t:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Liut;

    .line 26
    .line 27
    const/16 v1, 0xd

    .line 28
    .line 29
    invoke-direct {v0, v1}, Liut;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-class v2, Labam;

    .line 37
    .line 38
    invoke-virtual {p0, v2, v0, v1}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laavt;->p:Laavh;

    .line 2
    .line 3
    invoke-virtual {v0}, Laavh;->p()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Laavr;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2}, Laavr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    sget p1, Labdw;->a:I

    .line 18
    .line 19
    iget-boolean p1, p0, Laavt;->u:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Laavt;->t:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, v1, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Laarp;

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    invoke-direct {p1, v0}, Laarp;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-class v1, Labam;

    .line 45
    .line 46
    invoke-virtual {p0, v1, p1, v0}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final f()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laavt;->p:Laavh;

    .line 2
    .line 3
    invoke-virtual {v0}, Laavh;->p()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lypj;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, p0, v2}, Lypj;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    sget v2, Labdw;->a:I

    .line 18
    .line 19
    iget-object p0, p0, Laavt;->t:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Liut;

    .line 26
    .line 27
    const/16 v1, 0xe

    .line 28
    .line 29
    invoke-direct {v0, v1}, Liut;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-class v2, Labam;

    .line 37
    .line 38
    invoke-virtual {p0, v2, v0, v1}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final g()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Laavt;->p:Laavh;

    .line 2
    .line 3
    invoke-virtual {p0}, Laavh;->p()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic h()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-interface {p0}, Labjd;->s()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method final i(Ljava/util/List;)Ljava/util/Set;
    .locals 4

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Labeq;

    .line 24
    .line 25
    iget-object v2, p0, Laavt;->h:Laxpa;

    .line 26
    .line 27
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Laawo;

    .line 32
    .line 33
    invoke-virtual {v1}, Labeq;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Laawp;->at(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Labeq;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-interface {p0, v2, v3}, Labjd;->b(Ljava/lang/String;Z)Labev;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Labev;->n()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Labev;->o()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2}, Labev;->r()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    :cond_0
    invoke-virtual {v2}, Labev;->w()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v1}, Labeq;->d()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    goto :goto_0

    .line 86
    :cond_3
    return-object v0
.end method

.method final j()V
    .locals 1

    .line 1
    new-instance v0, Laazq;

    .line 2
    .line 3
    invoke-direct {v0}, Laazq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laavt;->p:Laavh;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Laavh;->y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, p1, v0}, Labjd;->b(Ljava/lang/String;Z)Labev;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Laavt;->q(Labev;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Laavt;->p:Laavh;

    .line 12
    .line 13
    new-instance v0, Laazo;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Laazo;-><init>(Labev;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Laavh;->y(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laavt;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laavt;->n:Laxpa;

    .line 6
    .line 7
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Labnk;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Labnk;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Laavt;->p:Laavh;

    .line 17
    .line 18
    new-instance v1, Laazu;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Laazu;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Laavh;->y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Laavt;->j:Laxpa;

    .line 27
    .line 28
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Labjh;

    .line 33
    .line 34
    invoke-interface {p0}, Labjd;->s()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-interface {p1, p0}, Labjh;->f(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Laplr;->a:Laplr;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Laavt;->n(Ljava/lang/String;Laplr;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Ljava/lang/String;Laplr;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, p1, v0}, Labjd;->b(Ljava/lang/String;Z)Labev;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Labev;->m:Labei;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Labev;->e()J

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Labev;->d()J

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Laavt;->p:Laavh;

    .line 20
    .line 21
    new-instance v0, Laazz;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Laazz;-><init>(Labev;Laplr;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Laavh;->y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final o(Labew;)V
    .locals 1

    .line 1
    iget v0, p1, Labew;->b:I

    .line 2
    .line 3
    iget v0, p1, Labew;->a:I

    .line 4
    .line 5
    iget v0, p1, Labew;->c:I

    .line 6
    .line 7
    new-instance v0, Labab;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Labab;-><init>(Labew;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laavt;->p:Laavh;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Laavh;->y(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Laavt;->k(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laavt;->j()V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Laavt;->j:Laxpa;

    .line 10
    .line 11
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Labjh;

    .line 16
    .line 17
    invoke-interface {p0}, Labjd;->s()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {p2, v0}, Labjh;->f(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Labjh;->b()Labjj;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2, p1}, Labjj;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Labjj;->a()Labew;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Laavt;->o(Labew;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final q(Labev;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Labev;->i()Labeu;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laavt;->b:Lmif;

    .line 8
    .line 9
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-virtual {p1}, Labeu;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    sub-long/2addr v1, v3

    .line 24
    const-wide/16 v3, 0x3e8

    .line 25
    .line 26
    div-long/2addr v1, v3

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    sget-wide v2, Laavt;->s:J

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/16 v2, 0x1

    .line 40
    .line 41
    add-long/2addr v0, v2

    .line 42
    iget-object v2, p0, Laavt;->p:Laavh;

    .line 43
    .line 44
    iget-object p1, p1, Labeu;->b:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v3, Laave;

    .line 47
    .line 48
    const/4 v4, 0x7

    .line 49
    invoke-direct {v3, p0, p1, v4}, Laave;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Laave;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-direct {p0, v2, v3, p1}, Laave;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    iget-object v2, v2, Laavh;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 61
    .line 62
    invoke-interface {v2, p0, v0, v1, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/String;J)V
    .locals 6

    .line 1
    new-instance v0, Llif;

    .line 2
    .line 3
    const/16 v5, 0xe

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-wide v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Llif;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Laavt;->g:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final s()Ljava/util/Collection;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Laavt;->v(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lahsj;->a:Lahne;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Laavt;->h:Laxpa;

    .line 12
    .line 13
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Laawo;

    .line 18
    .line 19
    invoke-virtual {p0}, Laawo;->l()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    return-object p0
.end method

.method public final t(Ljava/lang/String;Lapji;)V
    .locals 2

    .line 1
    new-instance v0, Laavm;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Laavm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laavt;->p:Laavh;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Laavh;->u(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final u(Ljava/lang/String;Lapji;)V
    .locals 3

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laavt;->h:Laxpa;

    .line 5
    .line 6
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Laawo;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Laawo;->L(Ljava/lang/String;Lapji;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    sget-object p0, Laavt;->a:Lahui;

    .line 19
    .line 20
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lahuf;

    .line 25
    .line 26
    const/16 p2, 0x4fb

    .line 27
    .line 28
    const-string v0, "DefaultOfflineVideosStore.java"

    .line 29
    .line 30
    const-string v1, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideosStore"

    .line 31
    .line 32
    const-string v2, "removeVideoInBackground"

    .line 33
    .line 34
    invoke-interface {p0, v1, v2, p2, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lahuf;

    .line 39
    .line 40
    const-string p2, "Failed removing video %s from database"

    .line 41
    .line 42
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0, p1}, Laavt;->l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Laawo;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method
