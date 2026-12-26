.class public final Lxdf;
.super Lwzo;
.source "PG"


# instance fields
.field public c:Z

.field private final d:Lwzi;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Z

.field private final g:Lmif;

.field private final h:Lwiy;


# direct methods
.method public constructor <init>(Lwxk;Lacsr;Ltyz;Laxpa;Laxpa;Lwir;Ljava/util/concurrent/Executor;Lmif;Lwiy;)V
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x40013289

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, v0}, Ltyz;->k(I)Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-interface {p5}, Laxpa;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Ltoc;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Ltoc;

    .line 24
    .line 25
    :goto_0
    invoke-direct {p0, p2, p3}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 26
    .line 27
    .line 28
    move-object p2, p1

    .line 29
    sget-object p1, Lamsw;->a:Lamsw;

    .line 30
    .line 31
    new-instance p3, Lhfp;

    .line 32
    .line 33
    const/16 p4, 0x13

    .line 34
    .line 35
    invoke-direct {p3, p4}, Lhfp;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance p4, Lhfq;

    .line 39
    .line 40
    const/16 p5, 0x11

    .line 41
    .line 42
    invoke-direct {p4, p5}, Lhfq;-><init>(I)V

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
    iput-object p1, p0, Lxdf;->d:Lwzi;

    .line 51
    .line 52
    invoke-interface {p6}, Lwir;->d()Lakzi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object p1, p1, Lakzi;->j:Laoln;

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    sget-object p1, Laoln;->a:Laoln;

    .line 65
    .line 66
    :cond_2
    iget-object p1, p1, Laoln;->i:Lalzx;

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    sget-object p1, Lalzx;->a:Lalzx;

    .line 71
    .line 72
    :cond_3
    iget-boolean p1, p1, Lalzx;->f:Z

    .line 73
    .line 74
    :goto_1
    iput-boolean p1, p0, Lxdf;->f:Z

    .line 75
    .line 76
    iput-object p7, p0, Lxdf;->e:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    iput-object p8, p0, Lxdf;->g:Lmif;

    .line 79
    .line 80
    iput-object p9, p0, Lxdf;->h:Lwiy;

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Lxdf;->c:Z

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Laamo;Ljava/lang/String;Z)Lxde;
    .locals 8

    .line 1
    new-instance v0, Lxde;

    .line 2
    .line 3
    iget-boolean v1, p0, Lxdf;->c:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lxdf;->h:Lwiy;

    .line 9
    .line 10
    const/16 v3, 0x15

    .line 11
    .line 12
    const-wide/32 v4, 0x2b48a60

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    :cond_0
    iget-object v6, p0, Lxdf;->g:Lmif;

    .line 23
    .line 24
    iget-boolean v4, p0, Lxdf;->f:Z

    .line 25
    .line 26
    iget-object v1, p0, Lxdf;->b:Lacsr;

    .line 27
    .line 28
    move-object v3, p2

    .line 29
    move v5, p3

    .line 30
    move v7, v2

    .line 31
    move-object v2, p1

    .line 32
    invoke-direct/range {v0 .. v7}, Lxde;-><init>(Lacsr;Laamo;Ljava/lang/String;ZZLmif;Z)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final b(Lxde;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lxdf;->e:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iget-object p0, p0, Lxdf;->d:Lwzi;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
