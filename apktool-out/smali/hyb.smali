.class public final Lhyb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field public static final b:J


# instance fields
.field public final c:Lmif;

.field public final d:Laxpa;

.field public final e:Laxpa;

.field public final f:Landroid/content/Context;

.field public final g:Laamp;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lwiy;

.field private final j:Ltnm;

.field private final k:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x278d00

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lhyb;->a:J

    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/32 v0, 0x15180

    .line 11
    .line 12
    .line 13
    sput-wide v0, Lhyb;->b:J

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ltnm;Lmif;Laxpa;Laxpa;Laamp;Landroid/content/Context;Ltul;Ljava/util/concurrent/Executor;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhyb;->j:Ltnm;

    .line 5
    .line 6
    iput-object p2, p0, Lhyb;->c:Lmif;

    .line 7
    .line 8
    iput-object p3, p0, Lhyb;->d:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lhyb;->e:Laxpa;

    .line 11
    .line 12
    iput-object p6, p0, Lhyb;->f:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p7, p0, Lhyb;->k:Ltul;

    .line 15
    .line 16
    iput-object p5, p0, Lhyb;->g:Laamp;

    .line 17
    .line 18
    iput-object p8, p0, Lhyb;->h:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p9, p0, Lhyb;->i:Lwiy;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lhyb;->k:Ltul;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lhxx;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lhxx;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lhyb;->h:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-virtual {p1, v0, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final b(Laamo;J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lhyb;->a(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lhsw;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lhsw;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lhyb;->h:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lhxv;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2, p3}, Lhxv;-><init>(Lhyb;J)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, v0, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhyb;->i:Lwiy;

    .line 2
    .line 3
    const-wide/32 v2, 0x2b491dc

    .line 4
    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lhyb;->g:Laamp;

    .line 20
    .line 21
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0, v2, v0, v1}, Lhyb;->d(Laamo;J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final d(Laamo;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhyb;->j:Ltnm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltnm;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhyb;->d:Laxpa;

    .line 10
    .line 11
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Labff;

    .line 16
    .line 17
    invoke-virtual {v0}, Labff;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, p3}, Lhyb;->b(Laamo;J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object p3, p0, Lhyb;->h:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    new-instance v0, Lhoa;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, v1}, Lhoa;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lhxy;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, p1, v2}, Lhxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance p0, Ltgj;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-direct {p0, v1, p1, v0}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Luaq;->a:Luan;

    .line 50
    .line 51
    iget-object v0, p1, Luan;->a:Luaq;

    .line 52
    .line 53
    iget-object p1, p1, Luan;->c:Luaq;

    .line 54
    .line 55
    sget-wide v0, Lagza;->a:J

    .line 56
    .line 57
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lagyy;

    .line 62
    .line 63
    invoke-direct {v0, p1, p0, v2}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Laihk;

    .line 67
    .line 68
    invoke-direct {p0, p2, v0}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, p0, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method
