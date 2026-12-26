.class public final Lopd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lahhs;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Loog;

.field private final e:Lwhs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwhs;Loog;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahgb;->a:Lahgb;

    .line 5
    .line 6
    iput-object v0, p0, Lopd;->a:Lahhs;

    .line 7
    .line 8
    iput-object p1, p0, Lopd;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lopd;->e:Lwhs;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lopd;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lopd;->d:Loog;

    .line 19
    .line 20
    return-void
.end method

.method private final r(ILajkr;J)V
    .locals 6

    .line 1
    sget-object v0, Laidy;->a:Laidy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Laidy;

    .line 13
    .line 14
    iget v2, v1, Laidy;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, v1, Laidy;->b:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, v1, Laidy;->c:Z

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Laidy;

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move v1, p1

    .line 31
    move-object v2, p2

    .line 32
    move-wide v3, p3

    .line 33
    invoke-virtual/range {v0 .. v5}, Lopd;->p(ILajkr;JLaidy;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final s(ILaifx;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lopd;->d:Loog;

    .line 2
    .line 3
    iget-object v1, p0, Lopd;->a:Lahhs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Loog;->b(Lahhs;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lqva;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, p2, p1, v2}, Lqva;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-wide p1, Lagza;->a:J

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Lagwj;->d(Z)Lagxx;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Laigb;

    .line 27
    .line 28
    invoke-direct {p2, p1, v1, v2}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 29
    .line 30
    .line 31
    sget p1, Laifs;->c:I

    .line 32
    .line 33
    new-instance p1, Laifq;

    .line 34
    .line 35
    invoke-direct {p1, v0, p2}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method private final t(ILajkr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lopd;->d:Loog;

    .line 2
    .line 3
    iget-object v1, p0, Lopd;->a:Lahhs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Loog;->b(Lahhs;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lopc;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lopc;-><init>(Lopd;ILajkr;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-wide p1, Lagza;->a:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1}, Lagwj;->d(Z)Lagxx;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v2, Lagyy;

    .line 26
    .line 27
    invoke-direct {v2, p2, v1, p1}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Laihk;

    .line 31
    .line 32
    invoke-direct {p1, v0, v2}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Laifx;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lopb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lopb;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x416

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lopd;->s(ILaifx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(Laifx;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lopb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lopb;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x422

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lopd;->s(ILaifx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Laifx;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lopb;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lopb;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x421

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lopd;->s(ILaifx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d(Laidk;)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {v0, v1}, Looy;->a(J)Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Laidj;->a:Laidj;

    .line 10
    .line 11
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v3, Laidj;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p1, v3, Laidj;->q:Laidk;

    .line 26
    .line 27
    iget p1, v3, Laidj;->d:I

    .line 28
    .line 29
    or-int/lit8 p1, p1, 0x4

    .line 30
    .line 31
    iput p1, v3, Laidj;->d:I

    .line 32
    .line 33
    const/16 p1, 0x433

    .line 34
    .line 35
    invoke-direct {p0, p1, v2, v0, v1}, Lopd;->r(ILajkr;J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final e(Laidh;Laidl;)V
    .locals 2

    .line 1
    sget-object v0, Laidj;->a:Laidj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Laidj;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p2, v1, Laidj;->r:Laidl;

    .line 18
    .line 19
    iget p2, v1, Laidj;->d:I

    .line 20
    .line 21
    or-int/lit8 p2, p2, 0x8

    .line 22
    .line 23
    iput p2, v1, Laidj;->d:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast p2, Laidj;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p1, p2, Laidj;->e:Laidh;

    .line 36
    .line 37
    iget p1, p2, Laidj;->b:I

    .line 38
    .line 39
    or-int/lit16 p1, p1, 0x100

    .line 40
    .line 41
    iput p1, p2, Laidj;->b:I

    .line 42
    .line 43
    const/16 p1, 0x43a

    .line 44
    .line 45
    invoke-direct {p0, p1, v0}, Lopd;->t(ILajkr;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final f(Laidp;)V
    .locals 2

    .line 1
    sget-object v0, Laidj;->a:Laidj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Laidj;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Laidj;->s:Laidp;

    .line 18
    .line 19
    iget p1, v1, Laidj;->d:I

    .line 20
    .line 21
    or-int/lit16 p1, p1, 0x100

    .line 22
    .line 23
    iput p1, v1, Laidj;->d:I

    .line 24
    .line 25
    const/16 p1, 0x456

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lopd;->t(ILajkr;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g(Laidh;)V
    .locals 3

    .line 1
    sget-object v0, Laidj;->a:Laidj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Laidt;->a:Laidt;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Laidt;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p1, v2, Laidt;->c:Laidh;

    .line 24
    .line 25
    iget p1, v2, Laidt;->b:I

    .line 26
    .line 27
    or-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    iput p1, v2, Laidt;->b:I

    .line 30
    .line 31
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast p1, Laidj;

    .line 37
    .line 38
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Laidt;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object v1, p1, Laidj;->p:Laidt;

    .line 48
    .line 49
    iget v1, p1, Laidj;->d:I

    .line 50
    .line 51
    or-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    iput v1, p1, Laidj;->d:I

    .line 54
    .line 55
    const/16 p1, 0x42f

    .line 56
    .line 57
    invoke-direct {p0, p1, v0}, Lopd;->t(ILajkr;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final h(Laidh;I)V
    .locals 3

    .line 1
    sget-object v0, Laidu;->a:Laidu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Laidu;

    .line 13
    .line 14
    iget v2, v1, Laidu;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, v1, Laidu;->b:I

    .line 19
    .line 20
    iput p2, v1, Laidu;->c:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Laidu;

    .line 27
    .line 28
    sget-object v0, Laidj;->a:Laidj;

    .line 29
    .line 30
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v1, Laidj;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object p2, v1, Laidj;->u:Laidu;

    .line 45
    .line 46
    iget p2, v1, Laidj;->d:I

    .line 47
    .line 48
    or-int/lit16 p2, p2, 0x800

    .line 49
    .line 50
    iput p2, v1, Laidj;->d:I

    .line 51
    .line 52
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast p2, Laidj;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object p1, p2, Laidj;->e:Laidh;

    .line 63
    .line 64
    iget p1, p2, Laidj;->b:I

    .line 65
    .line 66
    or-int/lit16 p1, p1, 0x100

    .line 67
    .line 68
    iput p1, p2, Laidj;->b:I

    .line 69
    .line 70
    const/16 p1, 0x45d

    .line 71
    .line 72
    invoke-direct {p0, p1, v0}, Lopd;->t(ILajkr;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final i(Laidh;Laidx;)V
    .locals 2

    .line 1
    sget-object v0, Laidj;->a:Laidj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Laidj;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p2, v1, Laidj;->t:Laidx;

    .line 18
    .line 19
    iget p2, v1, Laidj;->d:I

    .line 20
    .line 21
    or-int/lit16 p2, p2, 0x200

    .line 22
    .line 23
    iput p2, v1, Laidj;->d:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast p2, Laidj;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p1, p2, Laidj;->e:Laidh;

    .line 36
    .line 37
    iget p1, p2, Laidj;->b:I

    .line 38
    .line 39
    or-int/lit16 p1, p1, 0x100

    .line 40
    .line 41
    iput p1, p2, Laidj;->b:I

    .line 42
    .line 43
    const/16 p1, 0x3fa

    .line 44
    .line 45
    invoke-direct {p0, p1, v0}, Lopd;->t(ILajkr;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    sget-object v0, Laidj;->a:Laidj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1, v0}, Lopd;->t(ILajkr;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(ILjava/lang/String;IJLjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Laidh;->a:Laidh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Laidh;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, v1, Laidh;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iput v2, v1, Laidh;->b:I

    .line 22
    .line 23
    iput-object p2, v1, Laidh;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast p2, Laidh;

    .line 31
    .line 32
    iget v1, p2, Laidh;->b:I

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    iput v1, p2, Laidh;->b:I

    .line 37
    .line 38
    iput p3, p2, Laidh;->d:I

    .line 39
    .line 40
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast p2, Laidh;

    .line 46
    .line 47
    iget p3, p2, Laidh;->b:I

    .line 48
    .line 49
    or-int/lit8 p3, p3, 0x40

    .line 50
    .line 51
    iput p3, p2, Laidh;->b:I

    .line 52
    .line 53
    iput-wide p4, p2, Laidh;->i:J

    .line 54
    .line 55
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast p2, Laidh;

    .line 61
    .line 62
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget p3, p2, Laidh;->b:I

    .line 66
    .line 67
    or-int/lit16 p3, p3, 0x80

    .line 68
    .line 69
    iput p3, p2, Laidh;->b:I

    .line 70
    .line 71
    iput-object p6, p2, Laidh;->j:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Laidh;

    .line 78
    .line 79
    sget-object p3, Laidj;->a:Laidj;

    .line 80
    .line 81
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast p4, Laidj;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iput-object p2, p4, Laidj;->e:Laidh;

    .line 96
    .line 97
    iget p2, p4, Laidj;->b:I

    .line 98
    .line 99
    or-int/lit16 p2, p2, 0x100

    .line 100
    .line 101
    iput p2, p4, Laidj;->b:I

    .line 102
    .line 103
    invoke-direct {p0, p1, p3}, Lopd;->t(ILajkr;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final l(II)V
    .locals 4

    .line 1
    sget-object v0, Laidj;->a:Laidj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Laidn;->a:Laidn;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Laidn;

    .line 19
    .line 20
    iget v3, v2, Laidn;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    iput v3, v2, Laidn;->b:I

    .line 25
    .line 26
    iput p2, v2, Laidn;->d:I

    .line 27
    .line 28
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object p2, v1, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast p2, Laidn;

    .line 34
    .line 35
    add-int/lit8 p1, p1, -0x2

    .line 36
    .line 37
    iput p1, p2, Laidn;->c:I

    .line 38
    .line 39
    iget p1, p2, Laidn;->b:I

    .line 40
    .line 41
    or-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    iput p1, p2, Laidn;->b:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast p1, Laidj;

    .line 51
    .line 52
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Laidn;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object p2, p1, Laidj;->k:Laidn;

    .line 62
    .line 63
    iget p2, p1, Laidj;->c:I

    .line 64
    .line 65
    const v1, 0x8000

    .line 66
    .line 67
    .line 68
    or-int/2addr p2, v1

    .line 69
    iput p2, p1, Laidj;->c:I

    .line 70
    .line 71
    const/16 p1, 0x41d

    .line 72
    .line 73
    invoke-direct {p0, p1, v0}, Lopd;->t(ILajkr;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final m(Laidh;IJJLjava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Laidj;->a:Laidj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Laidq;->a:Laidq;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Laidq;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p1, v2, Laidq;->c:Laidh;

    .line 24
    .line 25
    iget p1, v2, Laidq;->b:I

    .line 26
    .line 27
    or-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    iput p1, v2, Laidq;->b:I

    .line 30
    .line 31
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast p1, Laidq;

    .line 37
    .line 38
    add-int/lit8 p2, p2, -0x2

    .line 39
    .line 40
    iput p2, p1, Laidq;->d:I

    .line 41
    .line 42
    iget p2, p1, Laidq;->b:I

    .line 43
    .line 44
    or-int/lit8 p2, p2, 0x2

    .line 45
    .line 46
    iput p2, p1, Laidq;->b:I

    .line 47
    .line 48
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast p1, Laidq;

    .line 54
    .line 55
    iget p2, p1, Laidq;->b:I

    .line 56
    .line 57
    or-int/lit8 p2, p2, 0x4

    .line 58
    .line 59
    iput p2, p1, Laidq;->b:I

    .line 60
    .line 61
    iput-wide p3, p1, Laidq;->e:J

    .line 62
    .line 63
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast p1, Laidq;

    .line 69
    .line 70
    iget p2, p1, Laidq;->b:I

    .line 71
    .line 72
    or-int/lit8 p2, p2, 0x8

    .line 73
    .line 74
    iput p2, p1, Laidq;->b:I

    .line 75
    .line 76
    iput-wide p5, p1, Laidq;->f:J

    .line 77
    .line 78
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast p1, Laidq;

    .line 84
    .line 85
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget p2, p1, Laidq;->b:I

    .line 89
    .line 90
    or-int/lit8 p2, p2, 0x10

    .line 91
    .line 92
    iput p2, p1, Laidq;->b:I

    .line 93
    .line 94
    iput-object p7, p1, Laidq;->g:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast p1, Laidq;

    .line 102
    .line 103
    iget p2, p1, Laidq;->b:I

    .line 104
    .line 105
    or-int/lit8 p2, p2, 0x20

    .line 106
    .line 107
    iput p2, p1, Laidq;->b:I

    .line 108
    .line 109
    iput p8, p1, Laidq;->h:I

    .line 110
    .line 111
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast p1, Laidj;

    .line 117
    .line 118
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Laidq;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object p2, p1, Laidj;->n:Laidq;

    .line 128
    .line 129
    iget p2, p1, Laidj;->c:I

    .line 130
    .line 131
    const/high16 p3, 0x400000

    .line 132
    .line 133
    or-int/2addr p2, p3

    .line 134
    iput p2, p1, Laidj;->c:I

    .line 135
    .line 136
    const/16 p1, 0x42c

    .line 137
    .line 138
    invoke-direct {p0, p1, v0}, Lopd;->t(ILajkr;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final n(Laidh;I)V
    .locals 3

    .line 1
    sget-object v0, Laidj;->a:Laidj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Laidw;->a:Laidw;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Laidw;

    .line 19
    .line 20
    add-int/lit8 p2, p2, -0x2

    .line 21
    .line 22
    iput p2, v2, Laidw;->c:I

    .line 23
    .line 24
    iget p2, v2, Laidw;->b:I

    .line 25
    .line 26
    or-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    iput p2, v2, Laidw;->b:I

    .line 29
    .line 30
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Laidw;

    .line 35
    .line 36
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast v1, Laidj;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object p2, v1, Laidj;->v:Laidw;

    .line 47
    .line 48
    iget p2, v1, Laidj;->d:I

    .line 49
    .line 50
    or-int/lit16 p2, p2, 0x4000

    .line 51
    .line 52
    iput p2, v1, Laidj;->d:I

    .line 53
    .line 54
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast p2, Laidj;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object p1, p2, Laidj;->e:Laidh;

    .line 65
    .line 66
    iget p1, p2, Laidj;->b:I

    .line 67
    .line 68
    or-int/lit16 p1, p1, 0x100

    .line 69
    .line 70
    iput p1, p2, Laidj;->b:I

    .line 71
    .line 72
    const/16 p1, 0x45f

    .line 73
    .line 74
    invoke-direct {p0, p1, v0}, Lopd;->t(ILajkr;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final o(I)V
    .locals 3

    .line 1
    sget-object v0, Laidj;->a:Laidj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x2710

    .line 8
    .line 9
    invoke-direct {p0, p1, v0, v1, v2}, Lopd;->r(ILajkr;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p(ILajkr;JLaidy;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Laidg;->a:Laidg;

    .line 4
    .line 5
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Laidg;

    .line 15
    .line 16
    iget-object v3, p0, Lopd;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v4, v2, Laidg;->b:I

    .line 22
    .line 23
    or-int/lit8 v4, v4, 0x2

    .line 24
    .line 25
    iput v4, v2, Laidg;->b:I

    .line 26
    .line 27
    iput-object v3, v2, Laidg;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v2, Laidg;

    .line 35
    .line 36
    iget v3, v2, Laidg;->b:I

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    or-int/2addr v3, v4

    .line 40
    iput v3, v2, Laidg;->b:I

    .line 41
    .line 42
    const v3, 0x3d0d3166

    .line 43
    .line 44
    .line 45
    iput v3, v2, Laidg;->c:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v2, Laidj;

    .line 53
    .line 54
    sget-object v3, Laidj;->a:Laidj;

    .line 55
    .line 56
    iget v3, v2, Laidj;->b:I

    .line 57
    .line 58
    const/high16 v5, 0x80000

    .line 59
    .line 60
    or-int/2addr v3, v5

    .line 61
    iput v3, v2, Laidj;->b:I

    .line 62
    .line 63
    move-wide/from16 v6, p3

    .line 64
    .line 65
    iput-wide v6, v2, Laidj;->f:J

    .line 66
    .line 67
    sget-object v2, Laidi;->a:Laidi;

    .line 68
    .line 69
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Landroid/os/StatFs;

    .line 74
    .line 75
    iget-object v6, p0, Lopd;->b:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-direct {v3, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    int-to-long v6, v6

    .line 93
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    int-to-long v8, v8

    .line 98
    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    int-to-long v10, v10

    .line 103
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    int-to-long v12, v3

    .line 108
    mul-long/2addr v6, v8

    .line 109
    long-to-double v6, v6

    .line 110
    const-wide v8, 0x3fa999999999999aL    # 0.05

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    mul-double/2addr v6, v8

    .line 116
    const-wide v8, 0x41bf400000000000L    # 5.24288E8

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 129
    .line 130
    check-cast v3, Laidi;

    .line 131
    .line 132
    iget v8, v3, Laidi;->b:I

    .line 133
    .line 134
    or-int/2addr v8, v4

    .line 135
    iput v8, v3, Laidi;->b:I

    .line 136
    .line 137
    mul-long/2addr v10, v12

    .line 138
    long-to-double v8, v10

    .line 139
    cmpg-double v6, v8, v6

    .line 140
    .line 141
    if-gez v6, :cond_0

    .line 142
    .line 143
    move v6, v4

    .line 144
    goto :goto_0

    .line 145
    :cond_0
    const/4 v6, 0x0

    .line 146
    :goto_0
    iput-boolean v6, v3, Laidi;->c:Z

    .line 147
    .line 148
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 152
    .line 153
    check-cast v3, Laidj;

    .line 154
    .line 155
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Laidi;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iput-object v2, v3, Laidj;->i:Laidi;

    .line 165
    .line 166
    iget v2, v3, Laidj;->c:I

    .line 167
    .line 168
    or-int/lit16 v2, v2, 0x80

    .line 169
    .line 170
    iput v2, v3, Laidj;->c:I

    .line 171
    .line 172
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 176
    .line 177
    check-cast v2, Laidj;

    .line 178
    .line 179
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Laidg;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iput-object v1, v2, Laidj;->m:Laidg;

    .line 189
    .line 190
    iget v1, v2, Laidj;->c:I

    .line 191
    .line 192
    or-int/2addr v1, v5

    .line 193
    iput v1, v2, Laidj;->c:I

    .line 194
    .line 195
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 199
    .line 200
    check-cast v1, Laidj;

    .line 201
    .line 202
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-object/from16 v2, p5

    .line 206
    .line 207
    iput-object v2, v1, Laidj;->g:Laidy;

    .line 208
    .line 209
    iget v2, v1, Laidj;->b:I

    .line 210
    .line 211
    const/high16 v3, 0x100000

    .line 212
    .line 213
    or-int/2addr v2, v3

    .line 214
    iput v2, v1, Laidj;->b:I

    .line 215
    .line 216
    iget-object p0, p0, Lopd;->e:Lwhs;

    .line 217
    .line 218
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    add-int/lit8 v1, p1, -0x2

    .line 223
    .line 224
    instance-of v2, v0, Laidj;

    .line 225
    .line 226
    if-eqz v2, :cond_1

    .line 227
    .line 228
    sget-object v2, Lamst;->a:Lamst;

    .line 229
    .line 230
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lamsr;

    .line 235
    .line 236
    sget-object v3, Lalnm;->a:Lalnm;

    .line 237
    .line 238
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 246
    .line 247
    check-cast v5, Lalnm;

    .line 248
    .line 249
    const/4 v6, 0x4

    .line 250
    iput v6, v5, Lalnm;->c:I

    .line 251
    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iput-object v1, v5, Lalnm;->d:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->toByteString()Lajjv;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast v1, Lalnm;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget v5, v1, Lalnm;->b:I

    .line 273
    .line 274
    or-int/2addr v5, v4

    .line 275
    iput v5, v1, Lalnm;->b:I

    .line 276
    .line 277
    iput-object v0, v1, Lalnm;->e:Lajjv;

    .line 278
    .line 279
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 280
    .line 281
    .line 282
    iget-object v0, v2, Lamsr;->instance:Lajkz;

    .line 283
    .line 284
    check-cast v0, Lamst;

    .line 285
    .line 286
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lalnm;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iput-object v1, v0, Lamst;->d:Ljava/lang/Object;

    .line 296
    .line 297
    const/16 v1, 0x188

    .line 298
    .line 299
    iput v1, v0, Lamst;->c:I

    .line 300
    .line 301
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lamst;

    .line 306
    .line 307
    iget-object p0, p0, Lwhs;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Loog;

    .line 310
    .line 311
    invoke-virtual {p0, v0}, Loog;->X(Lamst;)Z

    .line 312
    .line 313
    .line 314
    :cond_1
    return-void
.end method

.method public final q(ILaidh;I)V
    .locals 4

    .line 1
    sget-object v0, Laidj;->a:Laidj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Laidm;->a:Laidm;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Laidm;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne p1, v3, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lajlr;->a()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    add-int/lit8 p1, p1, -0x2

    .line 29
    .line 30
    :goto_0
    iput p1, v2, Laidm;->c:I

    .line 31
    .line 32
    iget p1, v2, Laidm;->b:I

    .line 33
    .line 34
    or-int/2addr p1, v3

    .line 35
    iput p1, v2, Laidm;->b:I

    .line 36
    .line 37
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast p1, Laidm;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object p2, p1, Laidm;->d:Laidh;

    .line 48
    .line 49
    iget p2, p1, Laidm;->b:I

    .line 50
    .line 51
    or-int/lit8 p2, p2, 0x2

    .line 52
    .line 53
    iput p2, p1, Laidm;->b:I

    .line 54
    .line 55
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast p1, Laidm;

    .line 61
    .line 62
    if-ne p3, v3, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lajlr;->a()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    add-int/lit8 p2, p3, -0x2

    .line 70
    .line 71
    :goto_1
    iput p2, p1, Laidm;->e:I

    .line 72
    .line 73
    iget p2, p1, Laidm;->b:I

    .line 74
    .line 75
    or-int/lit8 p2, p2, 0x4

    .line 76
    .line 77
    iput p2, p1, Laidm;->b:I

    .line 78
    .line 79
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast p1, Laidm;

    .line 85
    .line 86
    iget p2, p1, Laidm;->b:I

    .line 87
    .line 88
    or-int/lit8 p2, p2, 0x8

    .line 89
    .line 90
    iput p2, p1, Laidm;->b:I

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    iput p2, p1, Laidm;->f:I

    .line 94
    .line 95
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast p1, Laidj;

    .line 101
    .line 102
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Laidm;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object p2, p1, Laidj;->o:Laidm;

    .line 112
    .line 113
    iget p2, p1, Laidj;->c:I

    .line 114
    .line 115
    const/high16 p3, -0x80000000

    .line 116
    .line 117
    or-int/2addr p2, p3

    .line 118
    iput p2, p1, Laidj;->c:I

    .line 119
    .line 120
    const/16 p1, 0x42e

    .line 121
    .line 122
    invoke-direct {p0, p1, v0}, Lopd;->t(ILajkr;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
