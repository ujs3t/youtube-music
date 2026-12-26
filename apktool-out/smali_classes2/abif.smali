.class public final Labif;
.super Lwzo;
.source "PG"


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Lwzo;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Labif;->c:Ljava/lang/Object;

    sget-object v0, Laamr;->a:Laamp;

    iput-object v0, p0, Labif;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Laxpa;Laxpa;Ltyz;)V
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x400153db

    .line 4
    .line 5
    .line 6
    invoke-interface {p6, v0}, Ltyz;->k(I)Z

    .line 7
    .line 8
    .line 9
    move-result p6

    .line 10
    if-eqz p6, :cond_0

    .line 11
    .line 12
    invoke-interface {p5}, Laxpa;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    check-cast p4, Ltoc;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    check-cast p4, Ltoc;

    .line 24
    .line 25
    :goto_0
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Labif;->c:Ljava/lang/Object;

    .line 29
    .line 30
    move-object p2, p1

    .line 31
    sget-object p1, Lamye;->a:Lamye;

    .line 32
    .line 33
    new-instance p3, Lyib;

    .line 34
    .line 35
    const/4 p4, 0x5

    .line 36
    invoke-direct {p3, p4}, Lyib;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance p4, Labid;

    .line 40
    .line 41
    const/4 p5, 0x0

    .line 42
    invoke-direct {p4, p5}, Labid;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 p5, 0x1

    .line 46
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Labif;->d:Ljava/lang/Object;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;)V
    .locals 6

    .line 59
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Labif;->d:Ljava/lang/Object;

    .line 60
    sget-object v1, Lamwy;->a:Lamwy;

    new-instance v3, Lhfp;

    const/16 p2, 0x14

    invoke-direct {v3, p2}, Lhfp;-><init>(I)V

    new-instance v4, Lhfq;

    const/16 p2, 0x12

    invoke-direct {v4, p2}, Lhfq;-><init>(I)V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    .line 61
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p0

    iput-object p0, v0, Labif;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;Lwvu;)V
    .locals 0

    .line 56
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Labif;->d:Ljava/lang/Object;

    new-instance p2, Lxcg;

    .line 57
    invoke-direct {p2, p0, p5, p1}, Lxcg;-><init>(Labif;Lwvu;Lwxk;)V

    iput-object p2, p0, Labif;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;[B)V
    .locals 0

    .line 53
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Labif;->c:Ljava/lang/Object;

    move-object p2, p1

    .line 54
    sget-object p1, Lamtd;->a:Lamtd;

    new-instance p3, Lhfp;

    const/16 p4, 0xf

    invoke-direct {p3, p4}, Lhfp;-><init>(I)V

    new-instance p4, Lhfq;

    const/16 p5, 0xd

    invoke-direct {p4, p5}, Lhfq;-><init>(I)V

    const/4 p5, 0x1

    .line 55
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Labif;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;[B[B)V
    .locals 0

    .line 62
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Labif;->c:Ljava/lang/Object;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Labif;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Labie;
    .locals 2

    .line 1
    iget-object v0, p0, Labif;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Labie;

    .line 8
    .line 9
    iget-object p0, p0, Labif;->b:Lacsr;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Labie;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final b(Labie;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lwwa;->m()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Labif;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lwzi;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Lxch;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p0, p0, Labif;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwzm;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwzm;->f(Lwxp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lwju;

    .line 10
    .line 11
    const/4 p2, 0x5

    .line 12
    invoke-direct {p1, p2}, Lwju;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-wide v0, Lagza;->a:J

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lagyx;

    .line 27
    .line 28
    invoke-direct {v1, v0, p1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 29
    .line 30
    .line 31
    sget p1, Laifs;->c:I

    .line 32
    .line 33
    new-instance p1, Laifr;

    .line 34
    .line 35
    invoke-direct {p1, p0, v1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p0, p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public final d(Ljava/util/List;)Lxch;
    .locals 2

    .line 1
    new-instance v0, Lxch;

    .line 2
    .line 3
    iget-object v1, p0, Labif;->b:Lacsr;

    .line 4
    .line 5
    iget-object p0, p0, Labif;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0, p1}, Lxch;-><init>(Lacsr;Laamo;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final g()Lxbx;
    .locals 2

    .line 1
    new-instance v0, Lxbx;

    .line 2
    .line 3
    iget-object v1, p0, Labif;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Labif;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lxbx;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final h(Lwxp;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Labif;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwzi;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwzi;->b(Lwxp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i()Lxat;
    .locals 2

    .line 1
    new-instance v0, Lxat;

    .line 2
    .line 3
    iget-object v1, p0, Labif;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Labif;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lxat;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final j(Lxat;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    sget-object v1, Lamqs;->a:Lamqs;

    .line 2
    .line 3
    new-instance v3, Lhfl;

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    invoke-direct {v3, v0}, Lhfl;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lhfm;

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    invoke-direct {v4, v0}, Lhfm;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Labif;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lwxk;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    move-object v0, p0

    .line 23
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p1, p2, v0}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final k([BIZLjava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lxas;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxas;-><init>(Labif;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxau;

    .line 7
    .line 8
    iget-object v2, p0, Labif;->b:Lacsr;

    .line 9
    .line 10
    iget-object p0, p0, Labif;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v1, v2, p0}, Lxau;-><init>(Lacsr;Laamo;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lxau;->a:[B

    .line 20
    .line 21
    iput p2, v1, Lxau;->c:I

    .line 22
    .line 23
    iput-boolean p3, v1, Lxau;->b:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1, p4}, Lwzm;->f(Lwxp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
