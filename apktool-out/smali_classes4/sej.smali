.class public final Lsej;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsej;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lsej;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lsej;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lsej;->a:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsej;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsej;->b:Ljava/lang/Object;

    iput-object p4, p0, Lsej;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsej;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Llov;Llqc;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsej;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsej;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsej;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsej;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Llov;)V
    .locals 2

    .line 27
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, p2, v1}, Lsej;-><init>(Ljava/lang/String;Ljava/util/Map;Llov;Llqc;)V

    return-void
.end method

.method public constructor <init>(Lobr;Ljava/util/concurrent/Executor;Ladyc;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsej;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsej;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lobr;->b()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lsej;->a:Ljava/lang/Object;

    iput-object p3, p0, Lsej;->b:Ljava/lang/Object;

    move-object p0, p2

    check-cast p0, Ljava/lang/String;

    .line 29
    invoke-interface {p1, p2}, Lobr;->d(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lrug;Lwzx;Laamp;Lalac;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsej;->a:Ljava/lang/Object;

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lsej;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsej;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsej;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwiy;Lthd;)V
    .locals 2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lsej;->d:Ljava/lang/Object;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0xa

    .line 34
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lsej;->a:Ljava/lang/Object;

    iput-object p1, p0, Lsej;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsej;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwjo;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lze;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsej;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsej;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsej;->a:Ljava/lang/Object;

    iput-object p4, p0, Lsej;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final e(Ladas;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ladas;->d()Ladef;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ladef;->L()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Lrxc;

    .line 12
    .line 13
    const-string v0, "Null playback timeline for Play Next in Queue"

    .line 14
    .line 15
    const/16 v1, 0x76

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lrxc;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static final varargs f(Ladas;ZZZ[Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-interface {p0}, Ladas;->d()Ladef;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-static {p4}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ladef;->c(Ljava/lang/String;)Ladeh;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v2}, Ladeh;->a()Ladef;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ladeh;->a()Ladef;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-wide v2, v2, Ladef;->b:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-wide v2, v0

    .line 46
    :goto_0
    array-length v4, p4

    .line 47
    const/4 v5, 0x0

    .line 48
    move v6, v5

    .line 49
    :goto_1
    if-ge v6, v4, :cond_1

    .line 50
    .line 51
    aget-object v7, p4, v6

    .line 52
    .line 53
    invoke-virtual {p0, v7}, Ladef;->d(Ljava/lang/String;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :goto_2
    if-ge v5, v4, :cond_2

    .line 62
    .line 63
    aget-object p1, p4, v5

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ladef;->M(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    if-eqz p2, :cond_3

    .line 72
    .line 73
    cmp-long p1, v2, v0

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    new-instance p1, Ladee;

    .line 78
    .line 79
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    sget-object p4, Ladeg;->j:Ladeg;

    .line 88
    .line 89
    invoke-direct {p1, p2, p3, p4}, Ladee;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ladeg;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ladef;->R(Ladee;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    sget-object p1, Ladeg;->j:Ladeg;

    .line 97
    .line 98
    invoke-virtual {p0, p3, p1}, Ladef;->e(ZLadeg;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_3
    return-void

    .line 102
    :cond_5
    new-instance p0, Lrxc;

    .line 103
    .line 104
    const-string p1, "Null playback timeline for Ad segment removal"

    .line 105
    .line 106
    const/16 p2, 0x4c

    .line 107
    .line 108
    invoke-direct {p0, p1, p2}, Lrxc;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method public static final g(Lwvb;Ljava/lang/String;Ladas;Lacib;Z)Ladeb;
    .locals 7

    .line 1
    invoke-interface {p2}, Ladas;->d()Ladef;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-static {p3}, Lacib;->b(Lacib;)Lacia;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lacib;->a()Lacia;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    new-instance p3, Lacsv;

    .line 19
    .line 20
    new-instance v0, Lacsh;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v2}, Lacsh;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Labos;->k(Lacsm;)Lacsx;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v2, Lacsk;->a:Lacsk;

    .line 31
    .line 32
    invoke-static {v2}, Labos;->k(Lacsm;)Lacsx;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lacsg;

    .line 37
    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v3, v4, v5}, Lacsg;-><init>(FLjava/lang/Float;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Labos;->k(Lacsm;)Lacsx;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {p3, v0, v2, v3}, Lacsv;-><init>(Lacsy;Lacsy;Lacsy;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Lacia;->h(Lacsv;)V

    .line 55
    .line 56
    .line 57
    iget-object p3, v1, Ladef;->g:Lachc;

    .line 58
    .line 59
    invoke-virtual {p2}, Lacia;->a()Lacib;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p3}, Lachc;->cm()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    monitor-enter v1

    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v2, p0

    .line 72
    move-object v3, p1

    .line 73
    move v5, p4

    .line 74
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Ladef;->ae(Lwvb;Ljava/lang/String;Lacib;ZZ)Ladeb;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    monitor-exit v1

    .line 79
    goto :goto_2

    .line 80
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v2, p0

    .line 86
    move-object v3, p1

    .line 87
    move v5, p4

    .line 88
    const/4 v6, 0x1

    .line 89
    invoke-virtual/range {v1 .. v6}, Ladef;->ae(Lwvb;Ljava/lang/String;Lacib;ZZ)Ladeb;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_2
    return-object p0

    .line 94
    :cond_2
    new-instance p0, Lrxc;

    .line 95
    .line 96
    const-string p1, "Null playback timeline for Ad segment creation"

    .line 97
    .line 98
    const/16 p2, 0x4b

    .line 99
    .line 100
    invoke-direct {p0, p1, p2}, Lrxc;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public static h(Ljava/util/List;)Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lasd;

    .line 21
    .line 22
    iget-object v2, v1, Lasd;->a:Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v1, v1, Lasd;->b:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v3, Lobk;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v4, Lobn;->p:Lobn;

    .line 36
    .line 37
    iget-object v4, v4, Lobn;->x:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lobk;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    const-wide/16 v6, 0x3e8

    .line 49
    .line 50
    div-long/2addr v4, v6

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v3, Lobk;->c:Ljava/lang/Long;

    .line 56
    .line 57
    invoke-static {}, Lobm;->a()Lobl;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v4, Lahss;->a:Lahss;

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Lobl;->c(Lahnz;)V

    .line 64
    .line 65
    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    iput-object v2, v1, Lobl;->c:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v2, Lobj;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    invoke-direct {v2, v4, v5, v6}, Lobj;-><init>(ZJ)V

    .line 76
    .line 77
    .line 78
    iput-object v2, v1, Lobl;->b:Lobj;

    .line 79
    .line 80
    invoke-virtual {v1}, Lobl;->a()Lobm;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v3, Lobk;->e:Lobm;

    .line 85
    .line 86
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_0
    goto :goto_0

    .line 90
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ladas;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ladas;->d()Ladef;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Ladef;->i:Ladeh;

    .line 8
    .line 9
    instance-of v1, v0, Ladeb;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ladeb;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ladeb;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Laamb;->a:Laamb;

    .line 26
    .line 27
    sget-object v1, Laama;->k:Laama;

    .line 28
    .line 29
    const-string v2, "b256630371 aftimeout"

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Ladef;->f:Ljava/util/function/BiConsumer;

    .line 35
    .line 36
    const-string v1, "sdai"

    .line 37
    .line 38
    const-string v2, "aftimeout"

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Ladef;->n:Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p2, p0, Lsej;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lwjo;

    .line 51
    .line 52
    invoke-static {p2}, Lahak;->i(Lwjo;)Lakdf;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-boolean p2, p2, Lakdf;->aO:Z

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lsej;->a:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p2, Lrsq;

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    invoke-direct {p2, p1, v0}, Lrsq;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final varargs b(Ladas;JZJ[Ladeb;)V
    .locals 9

    .line 1
    move-object/from16 v2, p7

    .line 2
    .line 3
    invoke-interface {p1}, Ladas;->d()Ladef;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    array-length p1, v2

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Lsej;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lwjo;

    .line 15
    .line 16
    invoke-static {v1}, Lahak;->i(Lwjo;)Lakdf;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-boolean v1, v1, Lakdf;->W:Z

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move v1, v7

    .line 26
    :goto_0
    if-ge v1, p1, :cond_0

    .line 27
    .line 28
    aget-object v3, v2, v1

    .line 29
    .line 30
    iget-object v3, v3, Ladeb;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ladef;->d(Ljava/lang/String;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    add-long v3, p2, p5

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v6, v2

    .line 42
    move-wide v1, p2

    .line 43
    invoke-virtual/range {v0 .. v6}, Ladef;->ag(JJLjava/lang/String;[Ladeb;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p4}, Ladef;->P(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, La;->E()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lsej;->a:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance p2, Lrqn;

    .line 58
    .line 59
    const/4 p3, 0x7

    .line 60
    invoke-direct {p2, p0, v0, p3}, Lrqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    sget-object p1, Ladeg;->i:Ladeg;

    .line 72
    .line 73
    invoke-virtual {v0, v7, p1}, Ladef;->e(ZLadeg;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lsej;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lze;

    .line 79
    .line 80
    invoke-virtual {p0}, Lze;->e()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Lze;->c()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object p1, p0, Lsej;->b:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v3, v0

    .line 93
    new-instance v0, Lrzl;

    .line 94
    .line 95
    move-object v1, p0

    .line 96
    move-wide v4, p2

    .line 97
    move v8, p4

    .line 98
    move-wide v6, p5

    .line 99
    move-object/from16 v2, p7

    .line 100
    .line 101
    invoke-direct/range {v0 .. v8}, Lrzl;-><init>(Lsej;[Ladeb;Ladef;JJZ)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    return-void

    .line 112
    :cond_4
    new-instance p0, Lrxc;

    .line 113
    .line 114
    const-string p1, "Null playback timeline for Ad queue"

    .line 115
    .line 116
    const/16 p2, 0x48

    .line 117
    .line 118
    invoke-direct {p0, p1, p2}, Lrxc;-><init>(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method public final varargs c(Ladas;ZJ[Ladeb;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Ladas;->d()Ladef;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ladas;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p1}, Ladas;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Ladef;->a(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    move v4, p2

    .line 22
    move-wide v5, p3

    .line 23
    move-object v7, p5

    .line 24
    invoke-virtual/range {v0 .. v7}, Lsej;->b(Ladas;JZJ[Ladeb;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Lrxc;

    .line 29
    .line 30
    const-string p1, "Null playback timeline for Ad queue via interrupt"

    .line 31
    .line 32
    const/16 p2, 0x49

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lrxc;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final d(Ladef;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Ladeg;->i:Ladeg;

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1}, Ladef;->e(ZLadeg;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lsej;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lze;

    .line 10
    .line 11
    invoke-virtual {p0}, Lze;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lze;->c()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    new-instance v0, Lmqd;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lmqd;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsej;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lsej;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final varargs k(Ladas;ZJ[Ladeb;)Lawbb;
    .locals 8

    .line 1
    invoke-interface {p1}, Ladas;->d()Ladef;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ladas;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p1}, Ladas;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Ladef;->a(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    move v4, p2

    .line 22
    move-wide v5, p3

    .line 23
    move-object v7, p5

    .line 24
    invoke-virtual/range {v0 .. v7}, Lsej;->l(Ladas;JZJ[Ladeb;)Lawbb;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance p0, Lrxc;

    .line 30
    .line 31
    const-string p1, "Null playback timeline for Ad queue via interrupt"

    .line 32
    .line 33
    const/16 p2, 0x49

    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lrxc;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final varargs l(Ladas;JZJ[Ladeb;)Lawbb;
    .locals 6

    .line 1
    invoke-interface {p1}, Ladas;->d()Ladef;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    array-length p1, p7

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, p1, :cond_0

    .line 12
    .line 13
    aget-object v2, p7, v1

    .line 14
    .line 15
    iget-object v2, v2, Ladeb;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ladef;->d(Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-long v3, p2, p5

    .line 24
    .line 25
    move-wide v1, p2

    .line 26
    move-object v5, p7

    .line 27
    invoke-virtual/range {v0 .. v5}, Ladef;->ak(JJ[Ladeb;)Lawbb;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p4}, Ladef;->P(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, La;->E()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, Lsej;->a:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p3, Lrqn;

    .line 43
    .line 44
    const/4 p4, 0x6

    .line 45
    invoke-direct {p3, p0, v0, p4}, Lrqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p0, v0}, Lsej;->d(Ladef;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    new-instance p1, Lawbb;

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-direct {p1, p2, p0}, Lawbb;-><init>(ZLapxm;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-object p1

    .line 68
    :cond_3
    new-instance p0, Lrxc;

    .line 69
    .line 70
    const-string p1, "Null playback timeline for Ad queue"

    .line 71
    .line 72
    const/16 p2, 0x48

    .line 73
    .line 74
    invoke-direct {p0, p1, p2}, Lrxc;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method
