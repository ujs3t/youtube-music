.class public final Lafot;
.super Lwzo;
.source "PG"


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacsr;Laamv;Ltoc;Labip;)V
    .locals 0

    .line 100
    invoke-direct {p0, p1, p3}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p2, p0, Lafot;->d:Ljava/lang/Object;

    iput-object p4, p0, Lafot;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacsr;Ltoc;Lwxk;Laamp;Ltyz;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lafot;->c:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object p1, Larkh;->a:Larkh;

    .line 22
    .line 23
    move-object p2, p3

    .line 24
    new-instance p3, Labim;

    .line 25
    .line 26
    const/16 p4, 0xc

    .line 27
    .line 28
    invoke-direct {p3, p4}, Labim;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance p4, Lafor;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p4, v0}, Lafor;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sget v0, Ltzm;->a:I

    .line 38
    .line 39
    const v0, 0x40105dc4    # 2.255723f

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x80

    .line 43
    .line 44
    invoke-interface {p5, v0, v1}, Ltyz;->l(II)Z

    .line 45
    .line 46
    .line 47
    move-result p5

    .line 48
    xor-int/lit8 p5, p5, 0x1

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lafot;->d:Ljava/lang/Object;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Lacsr;Lwxk;Ltoc;Laamv;)V
    .locals 6

    .line 57
    invoke-direct {p0, p1, p3}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p4, p0, Lafot;->d:Ljava/lang/Object;

    .line 58
    sget-object v1, Landf;->a:Landf;

    new-instance v3, Lhfl;

    const/16 p1, 0x8

    invoke-direct {v3, p1}, Lhfl;-><init>(I)V

    new-instance v4, Lhfm;

    const/4 p1, 0x4

    invoke-direct {v4, p1}, Lhfm;-><init>(I)V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p2

    .line 59
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p0

    iput-object p0, v0, Lafot;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;)V
    .locals 6

    .line 92
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Lafot;->c:Ljava/lang/Object;

    .line 93
    sget-object v1, Landm;->a:Landm;

    new-instance v3, Lxei;

    const/16 p2, 0x14

    invoke-direct {v3, p2}, Lxei;-><init>(I)V

    new-instance v4, Lxfk;

    const/16 p2, 0xf

    invoke-direct {v4, p2}, Lxfk;-><init>(I)V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    .line 94
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p0

    iput-object p0, v0, Lafot;->d:Ljava/lang/Object;

    .line 95
    sget-object v1, Lamsq;->a:Lamsq;

    new-instance v3, Lxgl;

    const/4 p0, 0x1

    invoke-direct {v3, p0}, Lxgl;-><init>(I)V

    new-instance v4, Lxfk;

    const/16 p0, 0x10

    invoke-direct {v4, p0}, Lxfk;-><init>(I)V

    .line 96
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;Ltyz;)V
    .locals 2

    .line 67
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Lafot;->c:Ljava/lang/Object;

    move-object p2, p1

    .line 68
    sget-object p1, Lamtg;->a:Lamtg;

    new-instance p3, Lxbc;

    const/16 p4, 0xa

    invoke-direct {p3, p4}, Lxbc;-><init>(I)V

    new-instance p4, Lxbi;

    const/4 v0, 0x5

    invoke-direct {p4, v0}, Lxbi;-><init>(I)V

    sget v0, Ltzm;->a:I

    const v0, 0x40105dc4    # 2.255723f

    const/16 v1, 0x80

    .line 69
    invoke-interface {p5, v0, v1}, Ltyz;->l(II)Z

    move-result p5

    xor-int/lit8 p5, p5, 0x1

    .line 70
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Lafot;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;[B)V
    .locals 0

    .line 89
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Lafot;->c:Ljava/lang/Object;

    move-object p2, p1

    .line 90
    sget-object p1, Lancp;->a:Lancp;

    new-instance p3, Lxei;

    const/16 p4, 0x12

    invoke-direct {p3, p4}, Lxei;-><init>(I)V

    new-instance p4, Lxfk;

    const/16 p5, 0xd

    invoke-direct {p4, p5}, Lxfk;-><init>(I)V

    const/4 p5, 0x1

    .line 91
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Lafot;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;[B[B)V
    .locals 0

    .line 83
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Lafot;->d:Ljava/lang/Object;

    move-object p2, p1

    .line 84
    sget-object p1, Lanau;->a:Lanau;

    new-instance p3, Lxei;

    const/4 p4, 0x4

    invoke-direct {p3, p4}, Lxei;-><init>(I)V

    new-instance p4, Lxdi;

    const/16 p5, 0x14

    invoke-direct {p4, p5}, Lxdi;-><init>(I)V

    const/4 p5, 0x1

    .line 85
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Lafot;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;[B[B[B)V
    .locals 0

    .line 60
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Lafot;->d:Ljava/lang/Object;

    move-object p2, p1

    .line 61
    sget-object p1, Lampo;->a:Lampo;

    new-instance p3, Lhfl;

    const/16 p4, 0xb

    invoke-direct {p3, p4}, Lhfl;-><init>(I)V

    new-instance p4, Lhfm;

    const/4 p5, 0x6

    invoke-direct {p4, p5}, Lhfm;-><init>(I)V

    const/4 p5, 0x1

    .line 62
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Lafot;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;[B[C)V
    .locals 0

    .line 64
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Lafot;->c:Ljava/lang/Object;

    move-object p2, p1

    .line 65
    sget-object p1, Lamsf;->a:Lamsf;

    new-instance p3, Lxbc;

    const/16 p4, 0x9

    invoke-direct {p3, p4}, Lxbc;-><init>(I)V

    new-instance p4, Lxbi;

    const/4 p5, 0x4

    invoke-direct {p4, p5}, Lxbi;-><init>(I)V

    const/4 p5, 0x1

    .line 66
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Lafot;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;[C)V
    .locals 0

    .line 86
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Lafot;->d:Ljava/lang/Object;

    move-object p2, p1

    .line 87
    sget-object p1, Lanbe;->a:Lanbe;

    new-instance p3, Lxei;

    const/16 p4, 0x11

    invoke-direct {p3, p4}, Lxei;-><init>(I)V

    new-instance p4, Lxfk;

    const/16 p5, 0xc

    invoke-direct {p4, p5}, Lxfk;-><init>(I)V

    const/4 p5, 0x1

    .line 88
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Lafot;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;[C[B)V
    .locals 0

    .line 63
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Lafot;->d:Ljava/lang/Object;

    iput-object p1, p0, Lafot;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;[S)V
    .locals 0

    .line 71
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Lafot;->c:Ljava/lang/Object;

    move-object p2, p1

    .line 72
    sget-object p1, Lamyk;->a:Lamyk;

    new-instance p3, Lxbc;

    const/16 p4, 0xc

    invoke-direct {p3, p4}, Lxbc;-><init>(I)V

    new-instance p4, Lxbi;

    const/4 p5, 0x7

    invoke-direct {p4, p5}, Lxbi;-><init>(I)V

    const/4 p5, 0x1

    .line 73
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Lafot;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamv;Ltoc;)V
    .locals 6

    .line 97
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Lafot;->c:Ljava/lang/Object;

    .line 98
    sget-object v1, Lamtz;->a:Lamtz;

    new-instance v3, Labim;

    const/16 p2, 0x9

    invoke-direct {v3, p2}, Labim;-><init>(I)V

    new-instance v4, Lxgx;

    const/16 p2, 0x13

    invoke-direct {v4, p2}, Lxgx;-><init>(I)V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    .line 99
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p0

    iput-object p0, v0, Lafot;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamv;Ltoc;[B)V
    .locals 0

    .line 80
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Lafot;->d:Ljava/lang/Object;

    move-object p2, p1

    .line 81
    sget-object p1, Lanae;->a:Lanae;

    new-instance p3, Lxcy;

    const/16 p4, 0xf

    invoke-direct {p3, p4}, Lxcy;-><init>(I)V

    new-instance p4, Lxdi;

    const/16 p5, 0xa

    invoke-direct {p4, p5}, Lxdi;-><init>(I)V

    const/4 p5, 0x1

    .line 82
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Lafot;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamv;Ltoc;[C)V
    .locals 0

    .line 74
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Lafot;->c:Ljava/lang/Object;

    move-object p2, p1

    .line 75
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeGetAssetService$GetAssetResponse;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeGetAssetService$GetAssetResponse;

    move-result-object p1

    new-instance p3, Lxbc;

    const/16 p4, 0xd

    invoke-direct {p3, p4}, Lxbc;-><init>(I)V

    new-instance p4, Lxbi;

    const/16 p5, 0x8

    invoke-direct {p4, p5}, Lxbi;-><init>(I)V

    const/4 p5, 0x1

    .line 76
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Lafot;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Ltoc;Lwvu;)V
    .locals 6

    .line 77
    invoke-direct {p0, p2, p3}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p4, p0, Lafot;->c:Ljava/lang/Object;

    .line 78
    sget-object v1, Landp;->a:Landp;

    new-instance v3, Lxbc;

    const/16 p2, 0xf

    invoke-direct {v3, p2}, Lxbc;-><init>(I)V

    new-instance v4, Lxbi;

    const/16 p2, 0xa

    invoke-direct {v4, p2}, Lxbi;-><init>(I)V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    .line 79
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p0

    iput-object p0, v0, Lafot;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ladez;
    .locals 2

    .line 1
    new-instance v0, Ladez;

    .line 2
    .line 3
    iget-object v1, p0, Lafot;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lafot;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamv;->ig()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1, p1}, Ladez;-><init>(Lacsr;Laamo;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b(Ladez;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Lafot;->d:Ljava/lang/Object;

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

.method public final c(Lxdy;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Lafot;->c:Ljava/lang/Object;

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

.method public final d()Lxcl;
    .locals 1

    .line 1
    new-instance v0, Lxcl;

    .line 2
    .line 3
    iget-object p0, p0, Lafot;->b:Lacsr;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lxcl;-><init>(Lacsr;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final g(Lxcl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lafot;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwzi;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, p2, v1}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lxck;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p2, p0, v0}, Lxck;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p1, p2, p0}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final h()Lxce;
    .locals 2

    .line 1
    new-instance v0, Lxce;

    .line 2
    .line 3
    iget-object v1, p0, Lafot;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lafot;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamv;->ig()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lxce;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final i(Lxce;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Lafot;->d:Ljava/lang/Object;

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

.method public final j()Lxbs;
    .locals 2

    .line 1
    new-instance v0, Lxbs;

    .line 2
    .line 3
    iget-object v1, p0, Lafot;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lafot;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lxbs;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final k(Lxbs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafot;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwzi;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwzi;->d(Lwxp;)Lcom/google/protobuf/MessageLite;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lamsf;

    .line 10
    .line 11
    return-void
.end method

.method public final l()Lxae;
    .locals 2

    .line 1
    new-instance v0, Lxae;

    .line 2
    .line 3
    iget-object v1, p0, Lafot;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lafot;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lxae;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final m(Lxae;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lafot;->c:Ljava/lang/Object;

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
