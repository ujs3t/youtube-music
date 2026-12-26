.class public final Lxfr;
.super Lwzo;
.source "PG"


# instance fields
.field private final c:Laamp;

.field private final d:Lwzi;

.field private final e:Lwzi;

.field private final f:Laxpa;

.field private final g:Ltnm;

.field private final h:Ltyp;


# direct methods
.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;Ltnm;Ltyp;Laxpa;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxfr;->c:Laamp;

    .line 5
    .line 6
    sget-object v1, Lancb;->a:Lancb;

    .line 7
    .line 8
    new-instance v3, Lxei;

    .line 9
    .line 10
    const/4 p2, 0x7

    .line 11
    invoke-direct {v3, p2}, Lxei;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lxfk;

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    invoke-direct {v4, p2}, Lxfk;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    move-object v0, p0

    .line 22
    move-object v2, p1

    .line 23
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Lxfr;->d:Lwzi;

    .line 28
    .line 29
    sget-object v1, Lanby;->a:Lanby;

    .line 30
    .line 31
    new-instance v3, Lxei;

    .line 32
    .line 33
    const/16 p0, 0x8

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lxei;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lxfk;

    .line 39
    .line 40
    const/4 p0, 0x3

    .line 41
    invoke-direct {v4, p0}, Lxfk;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, v0, Lxfr;->e:Lwzi;

    .line 49
    .line 50
    sget-object v1, Lamum;->a:Lamum;

    .line 51
    .line 52
    new-instance v3, Lxei;

    .line 53
    .line 54
    const/16 p0, 0x9

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lxei;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lxfk;

    .line 60
    .line 61
    const/4 p0, 0x4

    .line 62
    invoke-direct {v4, p0}, Lxfk;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object p5, v0, Lxfr;->g:Ltnm;

    .line 72
    .line 73
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object p6, v0, Lxfr;->h:Ltyp;

    .line 77
    .line 78
    iput-object p7, v0, Lxfr;->f:Laxpa;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lxfs;
    .locals 6

    .line 1
    new-instance v0, Lxfs;

    .line 2
    .line 3
    iget-object v1, p0, Lxfr;->b:Lacsr;

    .line 4
    .line 5
    iget-object v4, p0, Lxfr;->g:Ltnm;

    .line 6
    .line 7
    iget-object v2, p0, Lxfr;->c:Laamp;

    .line 8
    .line 9
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v5, p0, Lxfr;->h:Ltyp;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lxfs;-><init>(Lacsr;Laamo;Ljava/lang/String;Ltnm;Ltyp;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lxfr;->f:Laxpa;

    .line 20
    .line 21
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    iput-object p0, v0, Lwwa;->t:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0
.end method

.method public final b()Lxfx;
    .locals 3

    .line 1
    new-instance v0, Lxfx;

    .line 2
    .line 3
    iget-object v1, p0, Lxfr;->b:Lacsr;

    .line 4
    .line 5
    iget-object v2, p0, Lxfr;->c:Laamp;

    .line 6
    .line 7
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lxfx;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lxfr;->f:Laxpa;

    .line 15
    .line 16
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    iput-object p0, v0, Lwwa;->t:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method

.method public final c(Lxfs;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Lxfr;->e:Lwzi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwzi;->b(Lwxp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lxdr;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p1, v0}, Lxdr;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, p1, v0}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final d(Lxfx;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lxfr;->d:Lwzi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwzi;->b(Lwxp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
