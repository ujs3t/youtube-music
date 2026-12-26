.class public final Lxgs;
.super Lwzo;
.source "PG"

# interfaces
.implements Lwzg;


# instance fields
.field public final c:Lxgq;

.field private final d:Lavrw;

.field private final e:Lwjo;

.field private final f:Lahio;


# direct methods
.method public constructor <init>(Lacsr;Lahhs;Laxpa;Laxpa;Lavrw;Lxgq;Lwjo;Ltyz;)V
    .locals 2

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x400153d8

    .line 4
    .line 5
    .line 6
    invoke-interface {p8, v0}, Ltyz;->k(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lwlj;

    .line 18
    .line 19
    invoke-direct {v0, p4, v1}, Lwlj;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lwlj;

    .line 27
    .line 28
    invoke-direct {v0, p3, v1}, Lwlj;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p2, v0}, Lahhs;->d(Lahio;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ltoc;

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 38
    .line 39
    .line 40
    iput-object p5, p0, Lxgs;->d:Lavrw;

    .line 41
    .line 42
    const p1, 0x40015d50

    .line 43
    .line 44
    .line 45
    invoke-interface {p8, p1}, Ltyz;->k(I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-interface {p5}, Lavrw;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lxgt;

    .line 56
    .line 57
    :cond_1
    iput-object p6, p0, Lxgs;->c:Lxgq;

    .line 58
    .line 59
    iput-object p7, p0, Lxgs;->e:Lwjo;

    .line 60
    .line 61
    new-instance p1, Lwlj;

    .line 62
    .line 63
    const/16 p2, 0xb

    .line 64
    .line 65
    invoke-direct {p1, p8, p2}, Lwlj;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lxgs;->f:Lahio;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ladfb;)Lwxp;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxgs;->i(Ladfb;)Lxgu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic b(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lwxp;Lwzf;Ljava/util/concurrent/Executor;Ladfb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lwxp;Lwzf;Laaql;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxgs;->h()Lwxo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lxgs;->c:Lxgq;

    .line 6
    .line 7
    check-cast p1, Lxgu;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Lwzm;->k(Lwxp;Lwzj;Laaql;Lwxo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Lxgu;)Lwse;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxgs;->h()Lwxo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lthd;->aG()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Laaqk;

    .line 9
    .line 10
    invoke-direct {v1}, Laifh;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lxgs;->c:Lxgq;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1, v0}, Lwzi;->e(Lwxp;Laaql;Lwxo;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lvvj;

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lvvj;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1}, Ltgo;->b(Ljava/util/concurrent/Future;Lahhh;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lwzm;->l(Lcom/google/protobuf/MessageLite;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lwzm;->h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwse;

    .line 39
    .line 40
    return-object p0
.end method

.method public final h()Lwxo;
    .locals 9

    .line 1
    iget-object v0, p0, Lxgs;->f:Lahio;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object p0, p0, Lxgs;->d:Lavrw;

    .line 17
    .line 18
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lxgt;

    .line 23
    .line 24
    iget-object v0, p0, Lxgt;->a:Lwjo;

    .line 25
    .line 26
    invoke-virtual {v0}, Lwjo;->b()Lammo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lammo;->g:Laone;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    sget-object v2, Laone;->a:Laone;

    .line 35
    .line 36
    :cond_0
    iget-object v2, v2, Laone;->g:Lasos;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    sget-object v2, Lasos;->a:Lasos;

    .line 41
    .line 42
    :cond_1
    iget-boolean v3, v2, Lasos;->b:Z

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v2, v2, Lasos;->c:Lajlh;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object v2, Lahsj;->a:Lahne;

    .line 50
    .line 51
    :goto_0
    iget-object v3, p0, Lxgt;->b:Lwiy;

    .line 52
    .line 53
    const-wide/32 v5, 0x2b4321f

    .line 54
    .line 55
    .line 56
    const-wide/16 v7, 0x0

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-virtual/range {v3 .. v8}, Lwiy;->c(IJJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-static {v3, v4}, Lwxo;->b(J)Laiik;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v3, Libh;

    .line 68
    .line 69
    invoke-direct {v3, v0, v1}, Libh;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Laiik;->a:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v0, Lhtr;

    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    invoke-direct {v0, v2, v1}, Lhtr;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Laiik;->g(Lahhu;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Laiik;->e()Lwxo;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object p0, p0, Lxgs;->e:Lwjo;

    .line 90
    .line 91
    invoke-static {}, Lwxo;->c()Laiik;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v2, Libh;

    .line 96
    .line 97
    invoke-direct {v2, p0, v1}, Libh;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v0, Laiik;->a:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v0}, Laiik;->e()Lwxo;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_1
    return-object p0
.end method

.method public final i(Ladfb;)Lxgu;
    .locals 1

    .line 1
    iget-object p0, p0, Lxgs;->d:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxgt;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lxgt;->a(Ljava/lang/String;)Lxgu;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1}, Lwwa;->q(Ladfb;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final j(Lxgu;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxgs;->h()Lwxo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lwzo;->a:Lwzj;

    .line 6
    .line 7
    iget-object p0, p0, Lxgs;->c:Lxgq;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1, p2, v0}, Lwzm;->g(Lwxp;Lwzj;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
