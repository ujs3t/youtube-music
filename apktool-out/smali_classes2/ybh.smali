.class public final Lybh;
.super Lwzo;
.source "PG"


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field private final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lahhs;Lwxk;Lacsr;Laamp;Ltoc;)V
    .locals 6

    .line 57
    invoke-direct {p0, p3, p5}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p4, p0, Lybh;->c:Ljava/lang/Object;

    .line 58
    sget-object v1, Lanbe;->a:Lanbe;

    new-instance v3, Ltfg;

    const/4 p3, 0x5

    invoke-direct {v3, p3}, Ltfg;-><init>(I)V

    new-instance v4, Ltff;

    invoke-direct {v4, p3}, Ltff;-><init>(I)V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p2

    .line 59
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p0

    iput-object p0, v0, Lybh;->d:Ljava/lang/Object;

    const-string p0, "search/get_suggestions"

    .line 60
    invoke-virtual {p1, p0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lybh;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Laxpa;Laxpa;Lwiy;Ltyz;)V
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x400153db

    .line 4
    .line 5
    .line 6
    invoke-interface {p7, v0}, Ltyz;->k(I)Z

    .line 7
    .line 8
    .line 9
    move-result p7

    .line 10
    if-eqz p7, :cond_0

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
    iput-object p3, p0, Lybh;->e:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p6, p0, Lybh;->d:Ljava/lang/Object;

    .line 31
    .line 32
    move-object p2, p1

    .line 33
    sget-object p1, Lampv;->a:Lampv;

    .line 34
    .line 35
    new-instance p3, Lhfp;

    .line 36
    .line 37
    const/16 p4, 0xe

    .line 38
    .line 39
    invoke-direct {p3, p4}, Lhfp;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance p4, Lhfq;

    .line 43
    .line 44
    const/16 p5, 0xc

    .line 45
    .line 46
    invoke-direct {p4, p5}, Lhfq;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/4 p5, 0x1

    .line 50
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lybh;->c:Ljava/lang/Object;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 61
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Lybh;->e:Ljava/lang/Object;

    iput-object p5, p0, Lybh;->d:Ljava/lang/Object;

    move-object p2, p1

    .line 62
    sget-object p1, Lamvf;->a:Lamvf;

    new-instance p3, Ltfg;

    const/4 p4, 0x7

    invoke-direct {p3, p4}, Ltfg;-><init>(I)V

    new-instance p4, Ltff;

    const/4 p5, 0x6

    invoke-direct {p4, p5}, Ltff;-><init>(I)V

    const/4 p5, 0x1

    .line 63
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Lybh;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lajkr;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lybg;

    .line 2
    .line 3
    iget-object v1, p0, Lybh;->b:Lacsr;

    .line 4
    .line 5
    iget-object v2, p0, Lybh;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2, p1}, Lybg;-><init>(Lacsr;Laamo;Lajkr;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lwwa;->m()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lybh;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lybh;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lwzi;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v0, p1, v1}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lxfp;
    .locals 3

    .line 1
    iget-object v0, p0, Lybh;->e:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lxfp;

    .line 4
    .line 5
    iget-object v2, p0, Lybh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lybh;->b:Lacsr;

    .line 14
    .line 15
    invoke-direct {v1, v0, p0, v2}, Lxfp;-><init>(Ljava/lang/String;Lacsr;Laamo;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v1, Lxfp;->a:Ljava/lang/String;

    .line 19
    .line 20
    return-object v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lanbp;Lanbo;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lybh;->b(Ljava/lang/String;)Lxfp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p2, p1, Lxfp;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p1, Lxfp;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p1, Lxfp;->d:Z

    .line 11
    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    invoke-static {p5}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p1, Lxfp;->G:Lahhs;

    .line 19
    .line 20
    :cond_0
    if-eqz p6, :cond_1

    .line 21
    .line 22
    invoke-static {p6}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p1, Lxfp;->H:Lahhs;

    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lybh;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lwzi;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p0, p1, p4, p2}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lanbe;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lybh;->b(Ljava/lang/String;)Lxfp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p1, Lxfp;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p1, Lxfp;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p1, Lxfp;->e:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput-boolean p2, p1, Lxfp;->d:Z

    .line 15
    .line 16
    iget-object p0, p0, Lybh;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lwzi;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lwzi;->d(Lwxp;)Lcom/google/protobuf/MessageLite;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lanbe;

    .line 25
    .line 26
    return-object p0
.end method

.method public final g()Lxai;
    .locals 7

    .line 1
    new-instance v0, Lxai;

    .line 2
    .line 3
    iget-object v1, p0, Lybh;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lybh;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lwiy;

    .line 12
    .line 13
    const-wide/32 v3, 0x2b4c8e7

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0x22

    .line 18
    .line 19
    invoke-virtual {v2, v6, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object p0, p0, Lybh;->b:Lacsr;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1, v2}, Lxai;-><init>(Lacsr;Laamo;Z)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
