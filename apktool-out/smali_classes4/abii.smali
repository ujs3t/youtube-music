.class public final Labii;
.super Lwzo;
.source "PG"


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwxk;Lacsr;Laamp;Laxpa;Laxpa;Lwiy;Ltyz;)V
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x400153db

    .line 4
    .line 5
    .line 6
    invoke-interface {p8, v0}, Ltyz;->k(I)Z

    .line 7
    .line 8
    .line 9
    move-result p8

    .line 10
    if-eqz p8, :cond_0

    .line 11
    .line 12
    invoke-interface {p6}, Laxpa;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    check-cast p5, Ltoc;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p5}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    check-cast p5, Ltoc;

    .line 24
    .line 25
    :goto_0
    invoke-direct {p0, p3, p5}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p4, p0, Labii;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p7, p0, Labii;->f:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p1}, Lthd;->an(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Labii;->d:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p1, Labig;

    .line 45
    .line 46
    invoke-direct {p1, p0, p2}, Labig;-><init>(Labii;Lwxk;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Labii;->e:Ljava/lang/Object;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;Ljava/util/concurrent/Executor;)V
    .locals 6

    .line 64
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Labii;->d:Ljava/lang/Object;

    iput-object p2, p0, Labii;->e:Ljava/lang/Object;

    .line 65
    sget-object v1, Lamhx;->a:Lamhx;

    new-instance v3, Lhfl;

    const/4 p2, 0x0

    invoke-direct {v3, p2}, Lhfl;-><init>(I)V

    new-instance v4, Lhfm;

    invoke-direct {v4, p2}, Lhfm;-><init>(I)V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    .line 66
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p0

    iput-object p0, v0, Labii;->f:Ljava/lang/Object;

    iput-object p5, v0, Labii;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Lwiy;Laanm;Ltoc;)V
    .locals 0

    .line 61
    invoke-direct {p0, p2, p6}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Labii;->e:Ljava/lang/Object;

    iput-object p4, p0, Labii;->f:Ljava/lang/Object;

    iput-object p5, p0, Labii;->d:Ljava/lang/Object;

    move-object p2, p1

    .line 62
    sget-object p1, Lanaz;->a:Lanaz;

    new-instance p3, Lxgl;

    const/16 p4, 0x9

    invoke-direct {p3, p4}, Lxgl;-><init>(I)V

    new-instance p4, Lxgx;

    const/4 p5, 0x4

    invoke-direct {p4, p5}, Lxgx;-><init>(I)V

    const/4 p5, 0x1

    .line 63
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Labii;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Lwiy;Laanm;Ltoc;[B)V
    .locals 0

    .line 58
    invoke-direct {p0, p2, p6}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Labii;->c:Ljava/lang/Object;

    iput-object p4, p0, Labii;->f:Ljava/lang/Object;

    iput-object p5, p0, Labii;->d:Ljava/lang/Object;

    move-object p2, p1

    .line 59
    sget-object p1, Lamtx;->a:Lamtx;

    new-instance p3, Lxgl;

    const/4 p4, 0x7

    invoke-direct {p3, p4}, Lxgl;-><init>(I)V

    new-instance p4, Lxgx;

    const/4 p5, 0x2

    invoke-direct {p4, p5}, Lxgx;-><init>(I)V

    const/4 p5, 0x1

    .line 60
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Labii;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamv;Ltoc;Lwir;Ljava/util/concurrent/Executor;)V
    .locals 6

    .line 52
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 53
    sget-object v1, Lamuq;->a:Lamuq;

    new-instance v3, Lxei;

    const/16 p2, 0xb

    invoke-direct {v3, p2}, Lxei;-><init>(I)V

    new-instance v4, Lxfk;

    const/4 p2, 0x6

    invoke-direct {v4, p2}, Lxfk;-><init>(I)V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    .line 54
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p0

    iput-object p0, v0, Labii;->f:Ljava/lang/Object;

    iput-object p5, v0, Labii;->e:Ljava/lang/Object;

    iput-object p6, v0, Labii;->c:Ljava/lang/Object;

    iput-object p3, v0, Labii;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamv;Lwiy;Laanm;Ltoc;)V
    .locals 0

    .line 55
    invoke-direct {p0, p2, p6}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Labii;->c:Ljava/lang/Object;

    iput-object p4, p0, Labii;->f:Ljava/lang/Object;

    iput-object p5, p0, Labii;->d:Ljava/lang/Object;

    move-object p2, p1

    .line 56
    sget-object p1, Lamtt;->a:Lamtt;

    new-instance p3, Lxgl;

    const/4 p4, 0x4

    invoke-direct {p3, p4}, Lxgl;-><init>(I)V

    new-instance p4, Lxfk;

    const/16 p5, 0x14

    invoke-direct {p4, p5}, Lxfk;-><init>(I)V

    const/4 p5, 0x1

    .line 57
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p1

    iput-object p1, p0, Labii;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Labih;
    .locals 7

    .line 1
    iget-object v0, p0, Labii;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Labih;

    .line 8
    .line 9
    iget-object v2, p0, Labii;->f:Ljava/lang/Object;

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
    iget-object v3, p0, Labii;->b:Lacsr;

    .line 24
    .line 25
    invoke-direct {v1, v3, v0, v2}, Labih;-><init>(Lacsr;Laamo;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Labii;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    iput-object p0, v1, Lwwa;->t:Ljava/lang/String;

    .line 33
    .line 34
    return-object v1
.end method

.method public final b(Labih;)Lamyt;
    .locals 0

    .line 1
    iget-object p0, p0, Labii;->e:Ljava/lang/Object;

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
    check-cast p0, Lamyt;

    .line 10
    .line 11
    return-object p0
.end method
