.class public final Ltgr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgr;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltgr;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltgr;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltgr;->c:Ljava/lang/Object;

    iput-object p5, p0, Ltgr;->e:Ljava/lang/Object;

    iput-object p6, p0, Ltgr;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltgr;->b:Ljava/lang/Object;

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ltgr;->e:Ljava/lang/Object;

    .line 51
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ltgr;->f:Ljava/lang/Object;

    .line 52
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Ltgr;->c:Ljava/lang/Object;

    .line 53
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Ltgr;->a:Ljava/lang/Object;

    .line 54
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Ltgr;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lhkr;Lqvr;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltgr;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ltgr;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ltgr;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p3, p0, Ltgr;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p4, p0, Ltgr;->f:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Lhsw;

    .line 32
    .line 33
    const/4 p2, 0x7

    .line 34
    invoke-direct {p1, p2}, Lhsw;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ltgr;->e:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public constructor <init>(Lmif;Lrvs;Lxqr;Lwiy;Lrwd;Lafrt;Lawnu;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgr;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltgr;->a:Ljava/lang/Object;

    iput-object p3, p0, Ltgr;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltgr;->e:Ljava/lang/Object;

    iput-object p6, p0, Ltgr;->d:Ljava/lang/Object;

    iput-object p8, p0, Ltgr;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    const-wide/32 p2, 0x2b45011

    invoke-virtual {p4, p1, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p5, Lrwd;->a:Lawmz;

    .line 64
    invoke-virtual {p1, p7}, Lawmz;->L(Lawnu;)Lawmz;

    move-result-object p1

    new-instance p2, Lrpk;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lrpk;-><init>(Ljava/lang/Object;I)V

    .line 65
    invoke-virtual {p1, p2}, Lawmz;->am(Lawpb;)Lawog;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lqgs;Laiia;Ljava/util/Random;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgr;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltgr;->a:Ljava/lang/Object;

    iput-object p3, p0, Ltgr;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltgr;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltgr;->d:Ljava/lang/Object;

    iput-object p6, p0, Ltgr;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqtm;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lqtm;->f:Lhkr;

    iput-object v0, p0, Ltgr;->e:Ljava/lang/Object;

    iget-object v0, p1, Lqtm;->a:Lqur;

    iput-object v0, p0, Ltgr;->f:Ljava/lang/Object;

    iget-object v0, p1, Lqtm;->b:Ljava/util/List;

    iput-object v0, p0, Ltgr;->a:Ljava/lang/Object;

    iget-object v0, p1, Lqtm;->c:Ljava/util/List;

    iput-object v0, p0, Ltgr;->b:Ljava/lang/Object;

    iget-object v0, p1, Lqtm;->d:Landroid/net/Uri;

    iput-object v0, p0, Ltgr;->c:Ljava/lang/Object;

    iget-object p1, p1, Lqtm;->e:Landroid/net/Uri;

    iput-object p1, p0, Ltgr;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrre;Lrrh;Lwzx;Ltig;Ljava/util/concurrent/Executor;Lrvp;Lrug;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltgr;->b:Ljava/lang/Object;

    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ltgr;->a:Ljava/lang/Object;

    .line 58
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ltgr;->d:Ljava/lang/Object;

    .line 59
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Ltgr;->f:Ljava/lang/Object;

    .line 61
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Ltgr;->c:Ljava/lang/Object;

    .line 62
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Ltgr;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwjo;Lachm;Laxpa;Laxpa;Laxpa;Lwiy;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgr;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltgr;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltgr;->e:Ljava/lang/Object;

    iput-object p4, p0, Ltgr;->d:Ljava/lang/Object;

    iput-object p5, p0, Ltgr;->f:Ljava/lang/Object;

    iput-object p6, p0, Ltgr;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final f(Lanpa;Z)Logz;
    .locals 2

    .line 1
    new-instance v0, Logz;

    .line 2
    .line 3
    invoke-direct {v0}, Logz;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lanpa;->c:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Logz;->a:Z

    .line 9
    .line 10
    iget-boolean v1, p0, Lanpa;->d:Z

    .line 11
    .line 12
    iget-boolean v1, p0, Lanpa;->e:Z

    .line 13
    .line 14
    iget-boolean v1, p0, Lanpa;->f:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Logz;->b:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Lanpa;->g:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Logz;->c:Z

    .line 21
    .line 22
    iget-boolean v1, p0, Lanpa;->h:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Logz;->d:Z

    .line 25
    .line 26
    iget-boolean v1, p0, Lanpa;->i:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Logz;->e:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-boolean p0, p0, Lanpa;->j:Z

    .line 33
    .line 34
    iput-boolean p0, v0, Logz;->f:Z

    .line 35
    .line 36
    :cond_0
    return-object v0
.end method

.method public static final g(Lsru;Lsps;)Lj$/util/Optional;
    .locals 5

    .line 1
    const-class v0, Lsoe;

    .line 2
    .line 3
    sget-object v1, Lakaj;->b:Lakaj;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v3, v2, [Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v0, v3, v4

    .line 10
    .line 11
    invoke-virtual {p1, v1, v3}, Lsps;->f(Lakaj;[Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lsqd;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lryx;->a:Lryx;

    .line 26
    .line 27
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    new-array v0, v0, [Ljava/lang/Class;

    .line 34
    .line 35
    const-class v3, Lsom;

    .line 36
    .line 37
    aput-object v3, v0, v4

    .line 38
    .line 39
    const-class v3, Lsoo;

    .line 40
    .line 41
    aput-object v3, v0, v2

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lsps;->f(Lakaj;[Ljava/lang/Class;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lsru;->b()Lakat;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lakat;->d:Lakat;

    .line 54
    .line 55
    if-ne p0, p1, :cond_1

    .line 56
    .line 57
    sget-object p0, Lryx;->b:Lryx;

    .line 58
    .line 59
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Ltgq;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgr;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltgq;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Ltgs;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltgs;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Ltgs;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltgs;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Ltgs;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltgs;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Ltgs;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgr;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltgs;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Lajkr;
    .locals 11

    .line 1
    sget-object v0, Lakiv;->a:Lakiv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Laroa;->a:Laroa;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p2, v2}, Ltgo;->f(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lvmb;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object v2, p2, Lvmb;->b:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v3, Laroa;

    .line 32
    .line 33
    iget v4, v3, Laroa;->b:I

    .line 34
    .line 35
    const/high16 v5, 0x20000

    .line 36
    .line 37
    or-int/2addr v4, v5

    .line 38
    iput v4, v3, Laroa;->b:I

    .line 39
    .line 40
    iput-object v2, v3, Laroa;->q:Ljava/lang/String;

    .line 41
    .line 42
    :cond_0
    iget-object p2, p2, Lvmb;->a:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v2, Laroa;

    .line 52
    .line 53
    iget v3, v2, Laroa;->b:I

    .line 54
    .line 55
    const/high16 v4, 0x40000

    .line 56
    .line 57
    or-int/2addr v3, v4

    .line 58
    iput v3, v2, Laroa;->b:I

    .line 59
    .line 60
    iput-object p2, v2, Laroa;->r:Ljava/lang/String;

    .line 61
    .line 62
    :cond_1
    iget-object p2, p0, Ltgr;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lafrt;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Lafrt;->h(Lajkr;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 73
    .line 74
    check-cast p2, Lakiv;

    .line 75
    .line 76
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Laroa;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-object v1, p2, Lakiv;->c:Laroa;

    .line 86
    .line 87
    iget v1, p2, Lakiv;->b:I

    .line 88
    .line 89
    or-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    iput v1, p2, Lakiv;->b:I

    .line 92
    .line 93
    sget-object p2, Lahsj;->a:Lahne;

    .line 94
    .line 95
    invoke-static {p1, p2}, Ltgo;->f(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lahne;

    .line 100
    .line 101
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const/4 v1, 0x0

    .line 106
    if-nez p2, :cond_4

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    const-wide/16 v2, 0x0

    .line 113
    .line 114
    move v6, v1

    .line 115
    move-wide v4, v2

    .line 116
    :goto_0
    if-ge v6, p2, :cond_3

    .line 117
    .line 118
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lakis;

    .line 123
    .line 124
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v8, v0, Lajkr;->instance:Lajkz;

    .line 128
    .line 129
    check-cast v8, Lakiv;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v9, v8, Lakiv;->d:Lajlq;

    .line 135
    .line 136
    invoke-interface {v9}, Lajlq;->e()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_2

    .line 141
    .line 142
    invoke-static {v9}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    iput-object v9, v8, Lakiv;->d:Lajlq;

    .line 147
    .line 148
    :cond_2
    iget-object v8, v8, Lakiv;->d:Lajlq;

    .line 149
    .line 150
    invoke-interface {v8, v7}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget v8, v7, Lakis;->c:I

    .line 154
    .line 155
    int-to-long v8, v8

    .line 156
    add-long/2addr v2, v8

    .line 157
    iget v7, v7, Lakis;->d:I

    .line 158
    .line 159
    int-to-long v7, v7

    .line 160
    add-long/2addr v4, v7

    .line 161
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 168
    .line 169
    check-cast p1, Lakiv;

    .line 170
    .line 171
    iget p2, p1, Lakiv;->b:I

    .line 172
    .line 173
    or-int/lit8 p2, p2, 0x4

    .line 174
    .line 175
    iput p2, p1, Lakiv;->b:I

    .line 176
    .line 177
    iput-wide v2, p1, Lakiv;->e:J

    .line 178
    .line 179
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 183
    .line 184
    check-cast p1, Lakiv;

    .line 185
    .line 186
    iget p2, p1, Lakiv;->b:I

    .line 187
    .line 188
    or-int/lit8 p2, p2, 0x8

    .line 189
    .line 190
    iput p2, p1, Lakiv;->b:I

    .line 191
    .line 192
    iput-wide v4, p1, Lakiv;->f:J

    .line 193
    .line 194
    :cond_4
    iget-object p1, p0, Ltgr;->e:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Lwiy;

    .line 197
    .line 198
    const/16 p2, 0xb

    .line 199
    .line 200
    const-wide/32 v2, 0x2b85f7f

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    sget-object p1, Lakiu;->a:Lakiu;

    .line 210
    .line 211
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p2}, Lj$/time/ZoneId;->getId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p2}, Lj$/time/ZoneId;->getRules()Lj$/time/zone/ZoneRules;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget-object p0, p0, Ltgr;->b:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p2, p0}, Lj$/time/zone/ZoneRules;->getOffset(Lj$/time/Instant;)Lj$/time/ZoneOffset;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    int-to-long v2, p0

    .line 242
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 246
    .line 247
    check-cast p0, Lakiu;

    .line 248
    .line 249
    iget p2, p0, Lakiu;->b:I

    .line 250
    .line 251
    or-int/lit8 p2, p2, 0x1

    .line 252
    .line 253
    iput p2, p0, Lakiu;->b:I

    .line 254
    .line 255
    iput-wide v2, p0, Lakiu;->c:J

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-nez p0, :cond_5

    .line 262
    .line 263
    const-string p0, "-"

    .line 264
    .line 265
    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-nez p0, :cond_5

    .line 270
    .line 271
    const-string p0, "+"

    .line 272
    .line 273
    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    if-nez p0, :cond_5

    .line 278
    .line 279
    sget-object p0, Lakit;->a:Lakit;

    .line 280
    .line 281
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 286
    .line 287
    .line 288
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 289
    .line 290
    check-cast p2, Lakit;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget v2, p2, Lakit;->b:I

    .line 296
    .line 297
    or-int/lit8 v2, v2, 0x1

    .line 298
    .line 299
    iput v2, p2, Lakit;->b:I

    .line 300
    .line 301
    iput-object v1, p2, Lakit;->c:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 307
    .line 308
    check-cast p2, Lakiu;

    .line 309
    .line 310
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lakit;

    .line 315
    .line 316
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iput-object p0, p2, Lakiu;->d:Lakit;

    .line 320
    .line 321
    iget p0, p2, Lakiu;->b:I

    .line 322
    .line 323
    or-int/lit8 p0, p0, 0x2

    .line 324
    .line 325
    iput p0, p2, Lakiu;->b:I

    .line 326
    .line 327
    :cond_5
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 328
    .line 329
    .line 330
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 331
    .line 332
    check-cast p0, Lakiv;

    .line 333
    .line 334
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Lakiu;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iput-object p1, p0, Lakiv;->g:Lakiu;

    .line 344
    .line 345
    iget p1, p0, Lakiv;->b:I

    .line 346
    .line 347
    or-int/lit8 p1, p1, 0x40

    .line 348
    .line 349
    iput p1, p0, Lakiv;->b:I

    .line 350
    .line 351
    :cond_6
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ltgr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lrre;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lrre;->e()Laamo;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lrre;->e()Laamo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Laamo;->i()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, ""

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    return p0
.end method

.method public final j(Lqvd;)Lqvn;
    .locals 11

    .line 1
    iget-object v0, p0, Ltgr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p1, Lqvd;->a:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/util/Pair;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v2, :cond_9

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v5, "Uri must be hierarchical: %s"

    .line 20
    .line 21
    invoke-static {v2, v5, v1}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v5, ""

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    move-object v2, v5

    .line 33
    :cond_0
    const/16 v6, 0x2e

    .line 34
    .line 35
    invoke-virtual {v2, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, -0x1

    .line 40
    if-ne v7, v8, :cond_1

    .line 41
    .line 42
    move-object v2, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    add-int/2addr v7, v3

    .line 45
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    const-string v7, "pb"

    .line 50
    .line 51
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const-string v7, "Uri extension must be .pb: %s"

    .line 56
    .line 57
    invoke-static {v2, v7, v1}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p1, Lqvd;->b:Lcom/google/protobuf/MessageLite;

    .line 61
    .line 62
    if-eqz v2, :cond_8

    .line 63
    .line 64
    iget-object v2, p1, Lqvd;->c:Lahhs;

    .line 65
    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    iget-object v2, p0, Ltgr;->f:Ljava/lang/Object;

    .line 69
    .line 70
    const-string v7, "singleproc"

    .line 71
    .line 72
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lqvp;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    move v9, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v9, v4

    .line 83
    :goto_1
    const-string v10, "No XDataStoreVariantFactory registered for ID %s"

    .line 84
    .line 85
    invoke-static {v9, v10, v7}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-nez v7, :cond_3

    .line 93
    .line 94
    move-object v7, v5

    .line 95
    :cond_3
    invoke-virtual {v7, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eq v5, v8, :cond_4

    .line 100
    .line 101
    invoke-virtual {v7, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    :cond_4
    if-nez v1, :cond_5

    .line 106
    .line 107
    sget-object v5, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    new-instance v5, Laiht;

    .line 111
    .line 112
    invoke-direct {v5, v1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    iget-object v6, p0, Ltgr;->e:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    sget v9, Laifs;->c:I

    .line 122
    .line 123
    new-instance v9, Laifq;

    .line 124
    .line 125
    invoke-direct {v9, v5, v6}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v8, v9}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-interface {v5, v9, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 133
    .line 134
    .line 135
    iget-object v5, p0, Ltgr;->a:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object p0, p0, Ltgr;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lhkr;

    .line 140
    .line 141
    invoke-virtual {v2, p1, v7, v5, p0}, Lqvp;->b(Lqvd;Ljava/lang/String;Ljava/util/concurrent/Executor;Lhkr;)Lqvo;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-instance v6, Lqvn;

    .line 146
    .line 147
    invoke-virtual {v2}, Lqvp;->a()V

    .line 148
    .line 149
    .line 150
    invoke-direct {v6, p0, v9, v4}, Lqvn;-><init>(Lqvo;Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p1, Lqvd;->d:Lahne;

    .line 154
    .line 155
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    new-instance v2, Lqvb;

    .line 162
    .line 163
    invoke-direct {v2, p0, v5}, Lqvb;-><init>(Ljava/util/List;Ljava/util/concurrent/Executor;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v2}, Lqvn;->b(Laify;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    invoke-static {v6, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Landroid/util/Pair;

    .line 178
    .line 179
    if-eqz p0, :cond_9

    .line 180
    .line 181
    move-object v2, p0

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 184
    .line 185
    const-string p1, "Handler cannot be null"

    .line 186
    .line 187
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 192
    .line 193
    const-string p1, "Proto schema cannot be null"

    .line 194
    .line 195
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :cond_9
    :goto_3
    iget-object p0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lqvn;

    .line 202
    .line 203
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lqvd;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_a

    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_a
    iget-object p0, p1, Lqvd;->b:Lcom/google/protobuf/MessageLite;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const/4 v5, 0x2

    .line 225
    new-array v5, v5, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object v2, v5, v4

    .line 228
    .line 229
    aput-object v1, v5, v3

    .line 230
    .line 231
    const-string v2, "ProtoDataStoreConfig<%s> doesn\'t match previous call [uri=%s] [%s]"

    .line 232
    .line 233
    invoke-static {v2, v5}, Lahxw;->bt(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iget-object v5, v0, Lqvd;->a:Landroid/net/Uri;

    .line 238
    .line 239
    invoke-virtual {v1, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    const-string v5, "uri"

    .line 244
    .line 245
    invoke-static {v1, v2, v5}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Lqvd;->b:Lcom/google/protobuf/MessageLite;

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    const-string v1, "schema"

    .line 255
    .line 256
    invoke-static {p0, v2, v1}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object p0, p1, Lqvd;->c:Lahhs;

    .line 260
    .line 261
    iget-object v1, v0, Lqvd;->c:Lahhs;

    .line 262
    .line 263
    invoke-virtual {p0, v1}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    const-string v1, "handler"

    .line 268
    .line 269
    invoke-static {p0, v2, v1}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object p0, p1, Lqvd;->d:Lahne;

    .line 273
    .line 274
    iget-object v1, v0, Lqvd;->d:Lahne;

    .line 275
    .line 276
    invoke-static {p0, v1}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    const-string v1, "migrations"

    .line 281
    .line 282
    invoke-static {p0, v2, v1}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object p0, p1, Lqvd;->f:Lrqz;

    .line 286
    .line 287
    iget-object v1, v0, Lqvd;->f:Lrqz;

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    const-string v1, "variantConfig"

    .line 294
    .line 295
    invoke-static {p0, v2, v1}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-boolean p0, p1, Lqvd;->e:Z

    .line 299
    .line 300
    iget-boolean p1, v0, Lqvd;->e:Z

    .line 301
    .line 302
    if-ne p0, p1, :cond_b

    .line 303
    .line 304
    move p0, v3

    .line 305
    goto :goto_4

    .line 306
    :cond_b
    move p0, v4

    .line 307
    :goto_4
    const-string p1, "useGeneratedExtensionRegistry"

    .line 308
    .line 309
    invoke-static {p0, v2, p1}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 313
    .line 314
    new-array p1, v3, [Ljava/lang/Object;

    .line 315
    .line 316
    const-string v0, "unknown"

    .line 317
    .line 318
    aput-object v0, p1, v4

    .line 319
    .line 320
    invoke-static {v2, p1}, Lahxw;->bt(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltgr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
