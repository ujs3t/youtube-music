.class public final Lxgi;
.super Lwzo;
.source "PG"


# instance fields
.field public final c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacsr;Ltoc;Laamp;Lwir;Lwxk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxgi;->d:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p4}, Lwjt;->a(Lwir;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lxgi;->c:Z

    .line 11
    .line 12
    sget-object p1, Larkb;->a:Larkb;

    .line 13
    .line 14
    new-instance p3, Lxei;

    .line 15
    .line 16
    const/16 p2, 0xd

    .line 17
    .line 18
    invoke-direct {p3, p2}, Lxei;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance p4, Lxfk;

    .line 22
    .line 23
    const/16 p2, 0x8

    .line 24
    .line 25
    invoke-direct {p4, p2}, Lxfk;-><init>(I)V

    .line 26
    .line 27
    .line 28
    move-object p2, p5

    .line 29
    const/4 p5, 0x1

    .line 30
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lxgi;->e:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lacsr;Ltoc;Laamv;Lwir;Lwxk;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Lxgi;->d:Ljava/lang/Object;

    .line 38
    invoke-static {p4}, Lwjt;->a(Lwir;)Z

    move-result p1

    iput-boolean p1, p0, Lxgi;->c:Z

    .line 39
    sget-object p1, Lamdo;->a:Lamdo;

    new-instance p3, Lxbc;

    const/16 p2, 0xb

    invoke-direct {p3, p2}, Lxbc;-><init>(I)V

    new-instance p4, Lxbi;

    const/4 p2, 0x6

    invoke-direct {p4, p2}, Lxbi;-><init>(I)V

    move-object p2, p5

    const/4 p5, 0x1

    .line 40
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Lxgi;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;Ltyz;)V
    .locals 0

    .line 41
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Lxgi;->d:Ljava/lang/Object;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxgi;->e:Ljava/lang/Object;

    .line 43
    sget p1, Ltzm;->a:I

    const p1, 0x40105dc4    # 2.255723f

    const/16 p2, 0x10

    .line 44
    invoke-interface {p5, p1, p2}, Ltyz;->l(II)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lxgi;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lxgd;
    .locals 3

    .line 1
    new-instance v0, Lxgd;

    .line 2
    .line 3
    iget-object v1, p0, Lxgi;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lxgi;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean p0, p0, Lxgi;->c:Z

    .line 12
    .line 13
    invoke-direct {v0, v2, v1, p0}, Lxgd;-><init>(Lacsr;Laamo;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final b(Lxgd;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Lxgi;->e:Ljava/lang/Object;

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
