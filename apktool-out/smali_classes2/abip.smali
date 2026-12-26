.class public final Labip;
.super Lwzo;
.source "PG"


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwxk;Lacsr;Laamp;Laanm;Ltoc;)V
    .locals 0

    .line 108
    invoke-direct {p0, p2, p5}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Labip;->d:Ljava/lang/Object;

    iput-object p4, p0, Labip;->c:Ljava/lang/Object;

    move-object p2, p1

    .line 109
    sget-object p1, Lamsd;->a:Lamsd;

    new-instance p3, Lxgl;

    const/4 p4, 0x2

    invoke-direct {p3, p4}, Lxgl;-><init>(I)V

    new-instance p4, Lxfk;

    const/16 p5, 0x12

    invoke-direct {p4, p5}, Lxfk;-><init>(I)V

    const/4 p5, 0x1

    .line 110
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Labip;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Laxpa;Laxpa;Lwiy;Ltyz;)V
    .locals 1

    .line 120
    sget v0, Ltzm;->a:I

    const v0, 0x400153db

    invoke-interface {p7, v0}, Ltyz;->k(I)Z

    move-result p7

    if-eqz p7, :cond_0

    .line 121
    invoke-interface {p5}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ltoc;

    goto :goto_0

    .line 122
    :cond_0
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ltoc;

    .line 123
    :goto_0
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Labip;->c:Ljava/lang/Object;

    iput-object p6, p0, Labip;->e:Ljava/lang/Object;

    move-object p2, p1

    .line 124
    sget-object p1, Lamya;->a:Lamya;

    new-instance p3, Labim;

    const/4 p4, 0x2

    invoke-direct {p3, p4}, Labim;-><init>(I)V

    new-instance p4, Lxgx;

    const/16 p5, 0xf

    invoke-direct {p4, p5}, Lxgx;-><init>(I)V

    const/4 p5, 0x1

    .line 125
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Labip;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Laxpa;Laxpa;Lwiy;Ltyz;[B)V
    .locals 0

    .line 114
    sget p8, Ltzm;->a:I

    const p8, 0x400153db

    invoke-interface {p7, p8}, Ltyz;->k(I)Z

    move-result p7

    if-eqz p7, :cond_0

    .line 115
    invoke-interface {p5}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ltoc;

    goto :goto_0

    .line 116
    :cond_0
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ltoc;

    .line 117
    :goto_0
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Labip;->c:Ljava/lang/Object;

    iput-object p6, p0, Labip;->e:Ljava/lang/Object;

    move-object p2, p1

    .line 118
    sget-object p1, Lapmc;->a:Lapmc;

    new-instance p3, Labim;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Labim;-><init>(I)V

    new-instance p4, Lxgx;

    const/16 p5, 0xe

    invoke-direct {p4, p5}, Lxgx;-><init>(I)V

    const/4 p5, 0x1

    .line 119
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Labip;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 111
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Labip;->d:Ljava/lang/Object;

    iput-object p5, p0, Labip;->c:Ljava/lang/Object;

    move-object p2, p1

    .line 112
    sget-object p1, Landi;->a:Landi;

    new-instance p3, Lxgl;

    const/16 p4, 0x14

    invoke-direct {p3, p4}, Lxgl;-><init>(I)V

    new-instance p4, Lxgx;

    const/16 p5, 0xc

    invoke-direct {p4, p5}, Lxgx;-><init>(I)V

    const/4 p5, 0x1

    .line 113
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Labip;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;Lmif;)V
    .locals 0

    .line 94
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Labip;->c:Ljava/lang/Object;

    .line 95
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Labip;->e:Ljava/lang/Object;

    new-instance p2, Lxab;

    .line 96
    invoke-direct {p2, p0, p1}, Lxab;-><init>(Labip;Lwxk;)V

    iput-object p2, p0, Labip;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;Lntd;Ltyz;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Labip;->d:Ljava/lang/Object;

    .line 5
    .line 6
    sget p2, Ltzm;->a:I

    .line 7
    .line 8
    const p2, 0x40105dc4    # 2.255723f

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x80

    .line 12
    .line 13
    invoke-interface {p6, p2, p3}, Ltyz;->l(II)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    xor-int/lit8 v5, p2, 0x1

    .line 18
    .line 19
    sget-object v1, Lanck;->a:Lanck;

    .line 20
    .line 21
    new-instance v3, Lxei;

    .line 22
    .line 23
    const/16 p2, 0xe

    .line 24
    .line 25
    invoke-direct {v3, p2}, Lxei;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lxfk;

    .line 29
    .line 30
    const/16 p2, 0x9

    .line 31
    .line 32
    invoke-direct {v4, p2}, Lxfk;-><init>(I)V

    .line 33
    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move-object v2, p1

    .line 37
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v0, Labip;->e:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v1, Lancm;->a:Lancm;

    .line 44
    .line 45
    new-instance v3, Lxei;

    .line 46
    .line 47
    const/16 p0, 0xf

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lxei;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lxfk;

    .line 53
    .line 54
    const/16 p0, 0xa

    .line 55
    .line 56
    invoke-direct {v4, p0}, Lxfk;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, v0, Labip;->c:Ljava/lang/Object;

    .line 64
    .line 65
    sget-object v1, Lanci;->a:Lanci;

    .line 66
    .line 67
    new-instance v3, Lxei;

    .line 68
    .line 69
    const/16 p0, 0x10

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lxei;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lxfk;

    .line 75
    .line 76
    const/16 p0, 0xb

    .line 77
    .line 78
    invoke-direct {v4, p0}, Lxfk;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamv;Ltoc;Ljava/util/concurrent/Executor;)V
    .locals 6

    .line 88
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Labip;->c:Ljava/lang/Object;

    .line 89
    sget-object v1, Lamhj;->a:Lamhj;

    new-instance v3, Lhfl;

    const/4 p2, 0x2

    invoke-direct {v3, p2}, Lhfl;-><init>(I)V

    new-instance v4, Lhfm;

    invoke-direct {v4, p2}, Lhfm;-><init>(I)V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    .line 90
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p0

    iput-object p0, v0, Labip;->e:Ljava/lang/Object;

    iput-object p5, v0, Labip;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamv;Ltoc;Ljava/util/concurrent/Executor;[B)V
    .locals 6

    .line 102
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Labip;->c:Ljava/lang/Object;

    .line 103
    sget-object v1, Lamwp;->a:Lamwp;

    new-instance v3, Lhfl;

    const/4 p2, 0x1

    invoke-direct {v3, p2}, Lhfl;-><init>(I)V

    new-instance v4, Lhfm;

    invoke-direct {v4, p2}, Lhfm;-><init>(I)V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    .line 104
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p0

    iput-object p0, v0, Labip;->e:Ljava/lang/Object;

    iput-object p5, v0, Labip;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamv;Ltoc;Lwir;)V
    .locals 6

    .line 105
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Labip;->d:Ljava/lang/Object;

    .line 106
    sget-object v1, Lamtv;->a:Lamtv;

    new-instance v3, Lxgl;

    const/4 p2, 0x0

    invoke-direct {v3, p2}, Lxgl;-><init>(I)V

    new-instance v4, Lxfk;

    const/16 p2, 0x11

    invoke-direct {v4, p2}, Lxfk;-><init>(I)V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    .line 107
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p0

    iput-object p0, v0, Labip;->c:Ljava/lang/Object;

    iput-object p5, v0, Labip;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamv;Ltoc;Lwiy;)V
    .locals 0

    .line 99
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Labip;->c:Ljava/lang/Object;

    iput-object p5, p0, Labip;->d:Ljava/lang/Object;

    move-object p2, p1

    .line 100
    sget-object p1, Lamuu;->a:Lamuu;

    new-instance p3, Lxei;

    const/16 p4, 0xa

    invoke-direct {p3, p4}, Lxei;-><init>(I)V

    new-instance p4, Lxfk;

    const/4 p5, 0x5

    invoke-direct {p4, p5}, Lxfk;-><init>(I)V

    const/4 p5, 0x1

    .line 101
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Labip;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamv;Ltoc;Lwvu;Lj$/util/Optional;)V
    .locals 0

    .line 97
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Labip;->e:Ljava/lang/Object;

    iput-object p6, p0, Labip;->c:Ljava/lang/Object;

    new-instance p2, Lxez;

    .line 98
    invoke-direct {p2, p0, p1, p5}, Lxez;-><init>(Labip;Lwxk;Lwvu;)V

    iput-object p2, p0, Labip;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Ltoc;Laebf;Lwiy;)V
    .locals 6

    .line 91
    invoke-direct {p0, p2, p3}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 92
    sget-object v1, Lamtr;->a:Lamtr;

    new-instance v3, Lhfl;

    const/4 p2, 0x6

    invoke-direct {v3, p2}, Lhfl;-><init>(I)V

    new-instance v4, Lhfm;

    const/4 p2, 0x3

    invoke-direct {v4, p2}, Lhfm;-><init>(I)V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    .line 93
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p0

    iput-object p0, v0, Labip;->c:Ljava/lang/Object;

    iput-object p4, v0, Labip;->d:Ljava/lang/Object;

    iput-object p5, v0, Labip;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Labio;
    .locals 7

    .line 1
    iget-object v0, p0, Labip;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Labio;

    .line 8
    .line 9
    iget-object v2, p0, Labip;->e:Ljava/lang/Object;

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
    iget-object p0, p0, Labip;->b:Lacsr;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0, v2}, Labio;-><init>(Lacsr;Laamo;Z)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final b(Labio;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Labip;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwzi;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c(Z)Lxgv;
    .locals 2

    .line 1
    new-instance v0, Lxgv;

    .line 2
    .line 3
    iget-object v1, p0, Labip;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Labip;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1, p1}, Lxgv;-><init>(Lacsr;Laamo;Z)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final d(Lxgv;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Labip;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwzi;

    .line 4
    .line 5
    iget-object p0, p0, Labip;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, p2, v1}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v0, 0xcc

    .line 13
    .line 14
    invoke-static {p0, p1, p2, v0}, Laayo;->U(Laanm;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final g(Lwxp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Labip;->d:Ljava/lang/Object;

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
    return-object p0
.end method
