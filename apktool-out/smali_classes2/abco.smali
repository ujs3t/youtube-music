.class public final Labco;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lawnu;

.field public b:Laamo;

.field public final c:Lwiy;

.field private final d:Lwog;

.field private final e:Laamp;

.field private final f:Ltig;

.field private g:Lawog;

.field private final h:Labff;


# direct methods
.method public constructor <init>(Lwog;Laamp;Lawnu;Labff;Ltig;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labco;->d:Lwog;

    .line 5
    .line 6
    iput-object p2, p0, Labco;->e:Laamp;

    .line 7
    .line 8
    iput-object p3, p0, Labco;->a:Lawnu;

    .line 9
    .line 10
    iput-object p4, p0, Labco;->h:Labff;

    .line 11
    .line 12
    iput-object p5, p0, Labco;->f:Ltig;

    .line 13
    .line 14
    iput-object p6, p0, Labco;->c:Lwiy;

    .line 15
    .line 16
    return-void
.end method

.method static c(Ljava/lang/String;Lapmm;)Ljava/util/Set;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lapmm;->getStreamsProgress()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Larjj;

    .line 25
    .line 26
    iget-object v2, v1, Larjj;->g:Lajjv;

    .line 27
    .line 28
    invoke-virtual {v2}, Lajjv;->E()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Larjj;->g:Lajjv;

    .line 35
    .line 36
    invoke-virtual {v1}, Lajjv;->G()[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lamet;->b:Lamet;

    .line 41
    .line 42
    invoke-static {v1, v2}, Laiwu;->w([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lamet;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget v3, v1, Lamet;->e:I

    .line 51
    .line 52
    iget-object v4, v1, Lamet;->r:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v5, v1, Lamet;->p:J

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v2, p0

    .line 58
    invoke-static/range {v2 .. v7}, Lzyb;->aX(Ljava/lang/String;ILjava/lang/String;JZ)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget v3, v1, Lamet;->e:I

    .line 66
    .line 67
    iget-object v4, v1, Lamet;->r:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide v5, v1, Lamet;->p:J

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    invoke-static/range {v2 .. v7}, Lzyb;->aX(Ljava/lang/String;ILjava/lang/String;JZ)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    move-object v2, p0

    .line 81
    :goto_1
    move-object p0, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-object v0
.end method

.method public static d(Ljava/lang/String;Lapmm;Lapmm;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Labco;->c(Ljava/lang/String;Lapmm;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p2}, Labco;->c(Ljava/lang/String;Lapmm;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p1, p0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Labco;->e:Laamp;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Laamo;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Labco;->b:Laamo;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Labco;->g()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Labco;->b:Laamo;

    .line 25
    .line 26
    iget-object v1, p0, Labco;->d:Lwog;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lwog;->b(Laamo;)Lwof;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-class v2, Lapmm;

    .line 33
    .line 34
    invoke-interface {v1, v2}, Lwof;->h(Ljava/lang/Class;)Lawnj;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Labco;->a:Lawnu;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lawnj;->R(Lawnu;)Lawnj;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Labcm;

    .line 45
    .line 46
    invoke-direct {v3, p0, v1, v0}, Labcm;-><init>(Labco;Lwof;Laamo;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Laxda;

    .line 50
    .line 51
    invoke-direct {v0, v2, v3}, Laxda;-><init>(Lawnj;Lawpf;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lauya;->p:Lawpf;

    .line 55
    .line 56
    new-instance v1, Lhzt;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {v1, v2}, Lhzt;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljvy;

    .line 63
    .line 64
    const/16 v3, 0xd

    .line 65
    .line 66
    invoke-direct {v2, v3}, Ljvy;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Labco;->g:Lawog;

    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Labco;->g:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Labco;->g:Lawog;

    .line 12
    .line 13
    iput-object v0, p0, Labco;->b:Laamo;

    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Laamo;)Laauw;
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Labco;->h:Labff;

    .line 4
    .line 5
    invoke-virtual {v0}, Labff;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1}, Laamo;->i()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Labco;->c:Lwiy;

    .line 18
    .line 19
    const/16 v3, 0x101

    .line 20
    .line 21
    const-wide/32 v4, 0x2bcb26d

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {v2, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Laamo;->k()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    :cond_0
    if-nez v1, :cond_1

    .line 43
    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, p0, Labco;->h:Labff;

    .line 49
    .line 50
    invoke-virtual {p0}, Labff;->b()Labix;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Labix;->c()Laauw;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0
.end method

.method public final b(Lwof;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Laauw;)Lawmt;
    .locals 6

    .line 1
    invoke-interface {p1, p2}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class p2, Lapmm;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lawne;->u()Lawne;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lxns;

    .line 16
    .line 17
    const/16 v0, 0x12

    .line 18
    .line 19
    invoke-direct {p2, v0}, Lxns;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lawne;->r(Lawpf;)Lawne;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Lawne;->h(Ljava/lang/Object;)Lawne;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Labco;->a:Lawnu;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lawne;->s(Lawnu;)Lawne;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Lhuo;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    move-object v2, p3

    .line 46
    move-object v1, p4

    .line 47
    move-object v3, p5

    .line 48
    invoke-direct/range {v0 .. v5}, Lhuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lawne;->c(Lawpf;)Lawmt;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-direct {p0}, Labco;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Labco;->f:Ltig;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-direct {p0}, Labco;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleSignOutEvent(Laani;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-direct {p0}, Labco;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
