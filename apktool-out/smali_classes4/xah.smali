.class public final Lxah;
.super Lwzo;
.source "PG"


# instance fields
.field public final c:Lwzi;


# direct methods
.method public constructor <init>(Lwxk;Lacsr;Laxpa;)V
    .locals 6

    .line 1
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Ltoc;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lamwl;->a:Lamwl;

    .line 11
    .line 12
    new-instance v3, Lhfl;

    .line 13
    .line 14
    const/16 p2, 0xd

    .line 15
    .line 16
    invoke-direct {v3, p2}, Lhfl;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lhfm;

    .line 20
    .line 21
    const/16 p2, 0x8

    .line 22
    .line 23
    invoke-direct {v4, p2}, Lhfm;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    move-object v0, p0

    .line 28
    move-object v2, p1

    .line 29
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v0, Lxah;->c:Lwzi;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laxpa;[B)V
    .locals 6

    .line 36
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltoc;

    invoke-direct {p0, p2, p3}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 37
    sget-object v1, Lampq;->a:Lampq;

    new-instance v3, Lhfl;

    const/16 p2, 0xc

    invoke-direct {v3, p2}, Lhfl;-><init>(I)V

    new-instance v4, Lhfm;

    const/4 p2, 0x7

    invoke-direct {v4, p2}, Lhfm;-><init>(I)V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    .line 38
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p0

    iput-object p0, v0, Lxah;->c:Lwzi;

    return-void
.end method


# virtual methods
.method public final a(Laamo;Ljava/lang/String;Z)Lxaf;
    .locals 7

    .line 1
    new-instance v0, Lxaf;

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-object v1, p0, Lxah;->b:Lacsr;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move v4, p3

    .line 13
    invoke-direct/range {v0 .. v6}, Lxaf;-><init>(Lacsr;Laamo;Ljava/lang/String;ZLj$/util/Optional;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final b(Lxaf;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lxah;->c:Lwzi;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
