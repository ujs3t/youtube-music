.class public Lxcj;
.super Lwzo;
.source "PG"


# instance fields
.field private final c:Laamp;

.field private final d:Lwzi;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lwzo;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxcj;->d:Lwzi;

    sget-object v0, Laamr;->a:Laamp;

    iput-object v0, p0, Lxcj;->c:Laamp;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxcj;->c:Laamp;

    .line 5
    .line 6
    sget-object v1, Lamyr;->a:Lamyr;

    .line 7
    .line 8
    new-instance v3, Lxbc;

    .line 9
    .line 10
    const/16 p2, 0xe

    .line 11
    .line 12
    invoke-direct {v3, p2}, Lxbc;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lxbi;

    .line 16
    .line 17
    const/16 p2, 0x9

    .line 18
    .line 19
    invoke-direct {v4, p2}, Lxbi;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    move-object v0, p0

    .line 24
    move-object v2, p1

    .line 25
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, v0, Lxcj;->d:Lwzi;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a()Lxci;
    .locals 2

    .line 1
    new-instance v0, Lxci;

    .line 2
    .line 3
    iget-object v1, p0, Lxcj;->c:Laamp;

    .line 4
    .line 5
    iget-object p0, p0, Lxcj;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lxci;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b(Lxci;)Lamyr;
    .locals 0

    .line 1
    iget-object p0, p0, Lxcj;->d:Lwzi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwzi;->d(Lwxp;)Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lamyr;

    .line 8
    .line 9
    return-object p0
.end method
