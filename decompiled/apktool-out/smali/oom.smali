.class public final Loom;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Loom;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Loom;->a:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;Lavrw;)V
    .locals 0

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loom;->a:Ljava/lang/Object;

    iput-object p2, p0, Loom;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loom;->b:Ljava/lang/Object;

    iput-object p2, p0, Loom;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loom;Laxro;)V
    .locals 0

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loom;->b:Ljava/lang/Object;

    iput-object p2, p0, Loom;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpiz;Laihz;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loom;->a:Ljava/lang/Object;

    iput-object p2, p0, Loom;->b:Ljava/lang/Object;

    return-void
.end method

.method private static final j()Ltiv;
    .locals 4

    .line 1
    new-instance v0, Ltiv;

    .line 2
    .line 3
    invoke-direct {v0}, Ltiv;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "reference"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ltiv;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x1

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v1, v2, v3

    .line 22
    .line 23
    const-string v1, "& ? > 0"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ltiv;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final a(Lpoy;)Lahne;
    .locals 1

    .line 1
    invoke-static {}, Loom;->j()Ltiv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltiv;->x()Lqsd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Loom;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lpiz;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lpiz;->a(Lpoy;Ljava/util/List;)Lahne;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final b(Lpoy;Ljava/lang/String;)Lahne;
    .locals 3

    .line 1
    invoke-static {}, Loom;->j()Ltiv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, " AND "

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ltiv;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "group_id"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ltiv;->y(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p2, v1, v2

    .line 20
    .line 21
    const-string p2, "=?"

    .line 22
    .line 23
    invoke-virtual {v0, p2, v1}, Ltiv;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ltiv;->x()Lqsd;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object p0, p0, Loom;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lpiz;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lpiz;->a(Lpoy;Ljava/util/List;)Lahne;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final varargs c(Lpoy;[Ljava/lang/String;)Lahne;
    .locals 2

    .line 1
    invoke-static {}, Loom;->j()Ltiv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltiv;->x()Lqsd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "thread_id"

    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lpjb;->d(Lqsd;Ljava/lang/String;[Ljava/lang/String;)Lahne;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p0, p0, Loom;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lpiz;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lpiz;->a(Lpoy;Ljava/util/List;)Lahne;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final varargs d(Lpoy;[Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Loom;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "thread_id"

    .line 5
    .line 6
    invoke-static {v0, v1, p2}, Lpjb;->d(Lqsd;Ljava/lang/String;[Ljava/lang/String;)Lahne;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p0, Lpiz;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lpiz;->b(Lpoy;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Lpow;)Lpye;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lpow;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Loom;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Lpye;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lpow;->b()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Loom;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p0, Lpye;

    .line 38
    .line 39
    :goto_0
    return-object p0

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "Unsupported targetType for GnpAccountStorageProviderImpl"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final f(Ljava/util/Map;Lptt;Lpow;Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lpvu;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v3, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lpvu;-><init>(Ljava/util/Map;Lptt;Loom;Lpow;Laxrk;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v3, Loom;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p0, v0, p4}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final g(Lsps;JLjava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p1, Lsps;->m:Lahhs;

    .line 4
    .line 5
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lakdh;->a:Lakdh;

    .line 12
    .line 13
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lajxg;

    .line 22
    .line 23
    iget-object p1, p1, Lajxg;->c:Lajjv;

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v1, Lakdh;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v2, v1, Lakdh;->b:I

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    iput v2, v1, Lakdh;->b:I

    .line 40
    .line 41
    iput-object p1, v1, Lakdh;->c:Lajjv;

    .line 42
    .line 43
    iget-object p1, p0, Loom;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lwjo;

    .line 46
    .line 47
    invoke-static {p1}, Lthd;->bn(Lwjo;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast p1, Lakdh;

    .line 59
    .line 60
    iget v1, p1, Lakdh;->b:I

    .line 61
    .line 62
    or-int/lit8 v1, v1, 0x4

    .line 63
    .line 64
    iput v1, p1, Lakdh;->b:I

    .line 65
    .line 66
    iput-object p4, p1, Lakdh;->d:Ljava/lang/String;

    .line 67
    .line 68
    :cond_0
    iget-object p0, p0, Loom;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lxqr;

    .line 71
    .line 72
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    sget-object p1, Lamss;->iI:Lamss;

    .line 77
    .line 78
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-wide p2, p0, Lxrb;->h:J

    .line 83
    .line 84
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 85
    .line 86
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 87
    .line 88
    invoke-interface {p1}, Laajt;->a()J

    .line 89
    .line 90
    .line 91
    move-result-wide p2

    .line 92
    iput-wide p2, p0, Laaks;->l:J

    .line 93
    .line 94
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    sget-object p1, Lamst;->a:Lamst;

    .line 99
    .line 100
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lamsr;

    .line 105
    .line 106
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object p4, p1, Lamsr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast p4, Lamst;

    .line 112
    .line 113
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lakdh;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object v0, p4, Lamst;->d:Ljava/lang/Object;

    .line 123
    .line 124
    const/16 v0, 0x205

    .line 125
    .line 126
    iput v0, p4, Lamst;->c:I

    .line 127
    .line 128
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lamst;

    .line 133
    .line 134
    invoke-static {p2, p3}, Lxqi;->c(J)Lxqi;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p0, p1, p2}, Lxqr;->d(Lamst;Lxqi;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 6

    .line 1
    instance-of v0, p2, Lagip;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Laamb;->b:Laamb;

    .line 7
    .line 8
    sget-object v3, Laama;->z:Laama;

    .line 9
    .line 10
    const-string v4, "[Clockwork]["

    .line 11
    .line 12
    const-string v5, "] onAccountError()"

    .line 13
    .line 14
    invoke-static {p1, v4, v5}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v2, v3, p1, p2}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Loom;->b:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v2, Lrmw;

    .line 24
    .line 25
    invoke-direct {v2, p1, p3, v1}, Lrmw;-><init>(Ljava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Ltul;

    .line 29
    .line 30
    iget-object p1, p1, Ltul;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Loom;->b:Ljava/lang/Object;

    .line 36
    .line 37
    instance-of p1, p2, Lagil;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x7

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    instance-of p1, p2, Lagin;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    instance-of p1, p2, Lagiq;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    move p1, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    instance-of p1, p2, Lagir;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    const/4 p1, 0x5

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/4 p1, 0x6

    .line 64
    goto :goto_0

    .line 65
    :cond_5
    const/4 p1, 0x1

    .line 66
    :goto_0
    check-cast p0, Ltul;

    .line 67
    .line 68
    invoke-virtual {p0, p3, v1, p1}, Ltul;->p(III)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Throwable;Laghu;I)V
    .locals 4

    .line 1
    instance-of v0, p2, Lagin;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lrvl;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Loom;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ltul;

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, p4, v2, v3}, Ltul;->p(III)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lrvk;

    .line 26
    .line 27
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p3, v0}, Laghu;->h(Lahne;)V

    .line 32
    .line 33
    .line 34
    move v3, v1

    .line 35
    :cond_0
    instance-of v0, p2, Lagil;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Loom;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ltul;

    .line 42
    .line 43
    const/16 v3, 0x9

    .line 44
    .line 45
    invoke-virtual {v0, p4, v2, v3}, Ltul;->p(III)V

    .line 46
    .line 47
    .line 48
    const-class v0, Lrvk;

    .line 49
    .line 50
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p3, v0}, Laghu;->h(Lahne;)V

    .line 55
    .line 56
    .line 57
    move v3, v1

    .line 58
    :cond_1
    invoke-virtual {p0, p1, p2, p4}, Loom;->h(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 59
    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Loom;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lj$/util/Optional;

    .line 66
    .line 67
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method
