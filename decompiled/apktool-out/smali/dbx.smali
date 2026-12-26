.class public final Ldbx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lasf;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lasf;-><init>(I)V

    iput-object v0, p0, Ldbx;->c:Ljava/lang/Object;

    new-instance v0, Lahd;

    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v1}, Lahd;-><init>(I)V

    iput-object v0, p0, Ldbx;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldbx;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 53
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ldbx;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldxb;Ldww;Ldxb;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbx;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldbx;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldbx;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldbx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxxi;Laxta;Laxte;Laxte;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldbx;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p4, p0, Ldbx;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p4, 0x0

    .line 9
    const/4 v0, 0x6

    .line 10
    const v1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p4, v0}, Laxtx;->F(III)Layat;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    iput-object p4, p0, Ldbx;->d:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p4, Lcj;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p4, v0, v0}, Lcj;-><init>([B[B)V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Ldbx;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Layfq;

    .line 28
    .line 29
    iget-object p1, p1, Layfq;->a:Laxro;

    .line 30
    .line 31
    sget-object p4, Laxys;->d:Ldfo;

    .line 32
    .line 33
    invoke-interface {p1, p4}, Laxro;->get(Laxrn;)Laxrm;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Laxys;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    new-instance p4, Lbbd;

    .line 42
    .line 43
    invoke-direct {p4, p2, p0, p3}, Lbbd;-><init>(Laxta;Ldbx;Laxte;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p4}, Laxys;->y(Laxta;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public constructor <init>(Lbhb;Lbgy;Lbhk;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbx;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldbx;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldbx;->d:Ljava/lang/Object;

    new-instance p1, Laul;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhiq;)V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbx;->b:Ljava/lang/Object;

    new-instance p1, Ldcc;

    invoke-direct {p1}, Ldcc;-><init>()V

    iput-object p1, p0, Ldbx;->a:Ljava/lang/Object;

    .line 57
    sget p1, Lagw;->a:I

    new-instance p1, Lagv;

    const/4 v0, 0x6

    .line 58
    invoke-direct {p1, v0}, Lagv;-><init>(I)V

    new-instance p1, Lagv;

    .line 59
    invoke-direct {p1, v0}, Lagv;-><init>(I)V

    iput-object p1, p0, Ldbx;->c:Ljava/lang/Object;

    new-instance p1, Lagv;

    .line 60
    invoke-direct {p1, v0}, Lagv;-><init>(I)V

    iput-object p1, p0, Ldbx;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ldcb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldbx;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lagv;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lagv;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldbx;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ldcc;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, p0, p1, v1}, Ldcc;->b(Ldbx;Ldcb;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final b(Ldcb;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    :cond_0
    iget-object v0, p0, Ldbx;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lagv;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lagv;->b(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ldbx;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ldcc;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1, p2}, Ldcc;->b(Ldbx;Ldcb;I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final c(Ldby;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldbx;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lagv;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lagv;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ldbx;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p1, Ldby;->f:Ldbx;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Ldcc;

    .line 18
    .line 19
    iget-object v1, v0, Ldcc;->c:Laxqg;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Laxqg;->addFirst(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p0, p1, Ldby;->f:Ldbx;

    .line 25
    .line 26
    invoke-virtual {v0}, Ldcc;->c()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "Handler \'"

    .line 31
    .line 32
    const-string v0, "\' is already registered with a dispatcher"

    .line 33
    .line 34
    invoke-static {p1, p0, v0}, La;->cG(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ldcb;Ldbw;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldbx;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldcc;

    .line 4
    .line 5
    iget v0, p0, Ldcc;->e:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    invoke-virtual {p0, v0}, Ldcc;->a(I)Ldby;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Ldcc;->d:Ldby;

    .line 15
    .line 16
    iput v0, p0, Ldcc;->e:I

    .line 17
    .line 18
    iput-object p1, p0, Ldcc;->f:Ldcb;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ldby;->e()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Ldcc;->a:Laycx;

    .line 28
    .line 29
    new-instance p1, Ldce;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ldce;-><init>(Ldbw;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1}, Laycx;->e(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final e(Laxuv;Ljava/lang/String;)Lbgv;
    .locals 5

    .line 1
    iget-object v0, p0, Ldbx;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldbx;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lbhb;

    .line 7
    .line 8
    iget-object v1, v1, Lbhb;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lbgv;

    .line 15
    .line 16
    invoke-interface {p1, v1}, Laxuv;->d(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v1, Lbhm;

    .line 27
    .line 28
    iget-object v2, p0, Ldbx;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lbhk;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lbhm;-><init>(Lbhk;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lbha;->a:Lbhj;

    .line 36
    .line 37
    invoke-virtual {v1, v2, p2}, Lbhm;->b(Lbhj;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Ldbx;->b:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Lbho;->a()Ldkj;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const-string v4, "androidx.lifecycle.viewmodel"

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ldkj;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v4, Laynl;->a:Laynl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 54
    .line 55
    :try_start_1
    invoke-static {v2, p1, v1}, Lavy;->d(Lbgy;Laxuv;Lbhk;)Lbgv;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    invoke-static {v4}, Lahak;->v(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_3
    invoke-static {v3, p0}, Lwc;->i(Ldkj;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Laxpe;

    .line 68
    .line 69
    invoke-direct {p0}, Laxpe;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    :try_start_4
    invoke-static {v4}, Lahak;->v(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_1
    invoke-static {v2, p1, v1}, Lavy;->d(Lbgy;Laxuv;Lbhk;)Lbgv;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_0
    iget-object p0, p0, Ldbx;->c:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast p0, Lbhb;

    .line 88
    .line 89
    iget-object p0, p0, Lbhb;->a:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lbgv;

    .line 96
    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Lbgv;->t()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    monitor-exit v0

    .line 103
    return-object v1

    .line 104
    :catchall_2
    move-exception p0

    .line 105
    monitor-exit v0

    .line 106
    throw p0
.end method

.method public final f(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ldbx;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lahd;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldbx;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lahd;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lahd;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ldbx;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lahd;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0, v3, p2, p3}, Ldbx;->h(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    const-string p1, "This graph contains cyclic dependencies"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method
