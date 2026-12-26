.class public final Lrko;
.super Lrks;
.source "PG"


# static fields
.field static final a:Lj$/time/Duration;

.field public static final synthetic c:I

.field private static final v:Lzvo;


# instance fields
.field public final b:Lrlc;

.field private final k:I

.field private final l:I

.field private final m:Z

.field private final n:Lrkn;

.field private final o:Lqxx;

.field private p:I

.field private q:J

.field private r:J

.field private final s:Ljava/util/TreeMap;

.field private t:Lrjt;

.field private u:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x22

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrko;->a:Lj$/time/Duration;

    .line 8
    .line 9
    const-class v0, Lrko;

    .line 10
    .line 11
    invoke-static {v0}, Lzvo;->v(Ljava/lang/Class;)Lzvo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lrko;->v:Lzvo;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lrkm;Lrlc;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lrks;-><init>(Lrkr;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lrko;->p:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lrko;->q:J

    .line 10
    .line 11
    iput-wide v0, p0, Lrko;->r:J

    .line 12
    .line 13
    new-instance v0, Ljava/util/TreeMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lrko;->s:Ljava/util/TreeMap;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lrko;->t:Lrjt;

    .line 22
    .line 23
    iget-object v0, p1, Lrkm;->e:Lrkn;

    .line 24
    .line 25
    iput-object v0, p0, Lrko;->n:Lrkn;

    .line 26
    .line 27
    iput-object p2, p0, Lrko;->b:Lrlc;

    .line 28
    .line 29
    iget p2, p1, Lrkm;->a:I

    .line 30
    .line 31
    iput p2, p0, Lrko;->k:I

    .line 32
    .line 33
    iget p2, p1, Lrkm;->b:I

    .line 34
    .line 35
    iput p2, p0, Lrko;->l:I

    .line 36
    .line 37
    iget-boolean p2, p1, Lrkm;->c:Z

    .line 38
    .line 39
    iput-boolean p2, p0, Lrko;->m:Z

    .line 40
    .line 41
    iget-object p1, p1, Lrkm;->d:Lqxx;

    .line 42
    .line 43
    iput-object p1, p0, Lrko;->o:Lqxx;

    .line 44
    .line 45
    return-void
.end method

.method private final declared-synchronized m()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrko;->s:Ljava/util/TreeMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lqzx;

    .line 9
    .line 10
    const/16 v3, 0x13

    .line 11
    .line 12
    invoke-direct {v2, p0, v3}, Lqzx;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lrko;->o(Lrjt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0
.end method

.method private final declared-synchronized n(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    if-ge v0, p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lrko;->s:Ljava/util/TreeMap;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lrjt;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lrks;->k(Lrjt;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    return-void
.end method

.method private final declared-synchronized o(Lrjt;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lrjt;->A()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lrko;->v:Lzvo;

    .line 11
    .line 12
    new-instance v0, Lrff;

    .line 13
    .line 14
    sget-object v1, Lrfg;->d:Lrfg;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lrff;->c()V

    .line 20
    .line 21
    .line 22
    const-string p1, "MediaEngine: couldn\'t acquire frame!"

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    iget-object v0, p0, Lrko;->t:Lrjt;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lrjt;->release()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object p1, p0, Lrko;->t:Lrjt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    :goto_0
    return-void

    .line 43
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1
.end method

.method private final declared-synchronized p(Lj$/time/Duration;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lrko;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lrko;->a:Lj$/time/Duration;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-gtz p1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    const/4 p0, 0x1

    .line 19
    :goto_0
    return p0

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1
.end method

.method private final declared-synchronized q(Lj$/time/Duration;ZZ)Lrjt;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrko;->s:Ljava/util/TreeMap;

    .line 3
    .line 4
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lrjt;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lrjt;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lrko;->n:Lrkn;

    .line 34
    .line 35
    invoke-virtual {p2}, Lrjt;->k()Lj$/time/Duration;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v2}, Lrkn;->a(Lj$/time/Duration;)Lj$/time/Duration;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, p1}, Lahyr;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v1, 0x1

    .line 48
    if-eq v1, p1, :cond_0

    .line 49
    .line 50
    move-object v3, p2

    .line 51
    :cond_0
    invoke-virtual {v3}, Lrjt;->k()Lj$/time/Duration;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-eqz v3, :cond_3

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lj$/time/Duration;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, p1}, Lrko;->p(Lj$/time/Duration;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lrjt;

    .line 81
    .line 82
    invoke-virtual {v3}, Lrjt;->k()Lj$/time/Duration;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 v3, 0x0

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, Lrko;->g()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lrjt;

    .line 101
    .line 102
    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lrjt;

    .line 107
    .line 108
    invoke-virtual {p1}, Lrjt;->k()Lj$/time/Duration;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_5
    :goto_0
    if-eqz p3, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p1}, Ljava/util/SortedMap;->size()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget p2, p0, Lrko;->l:I

    .line 123
    .line 124
    sub-int/2addr p1, p2

    .line 125
    invoke-direct {p0, p1}, Lrko;->n(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    :cond_6
    monitor-exit p0

    .line 129
    return-object v3

    .line 130
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    throw p1

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    goto :goto_1
.end method


# virtual methods
.method protected final b()I
    .locals 1

    .line 1
    iget v0, p0, Lrko;->k:I

    .line 2
    .line 3
    iget p0, p0, Lrko;->l:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final declared-synchronized c(Lj$/time/Duration;)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lrko;->g()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_1
    invoke-direct {p0, p1, v0, v1}, Lrko;->q(Lj$/time/Duration;ZZ)Lrjt;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :try_start_2
    iget-object v0, p0, Lrko;->s:Ljava/util/TreeMap;

    .line 25
    .line 26
    invoke-virtual {p1}, Lrjt;->k()Lj$/time/Duration;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/SortedMap;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    :goto_0
    return v0

    .line 40
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    throw p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-super {p0}, Lrks;->close()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lrko;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrko;->e:Lrmg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lrko;->m()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lrjt;->i()Lrjt;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-virtual {v0}, Lrjt;->m()Ljava/util/UUID;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lrko;->u:Ljava/util/UUID;

    .line 19
    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-direct {p0}, Lrko;->m()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lrks;->d:Lahne;

    .line 25
    .line 26
    new-instance v2, Lqzx;

    .line 27
    .line 28
    const/16 v3, 0x14

    .line 29
    .line 30
    invoke-direct {v2, v0, v3}, Lqzx;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lrko;->e:Lrmg;

    .line 37
    .line 38
    invoke-interface {p0, v0}, Lrmg;->c(Lrjt;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1
.end method

.method public final declared-synchronized e(Lrjt;)V
    .locals 9

    .line 1
    const-string v0, "QTPC: New frame received out of order, last frame timestamp: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrko;->u:Ljava/util/UUID;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lrjt;->B(Ljava/util/UUID;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lrko;->u:Ljava/util/UUID;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lrjt;->C()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_8

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lrks;->k(Lrjt;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1}, Lrjt;->C()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_9

    .line 35
    .line 36
    invoke-virtual {p1}, Lrjt;->k()Lj$/time/Duration;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lrks;->h:Lj$/time/Duration;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lrks;->h:Lj$/time/Duration;

    .line 49
    .line 50
    invoke-static {v2, v1}, Lahyr;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lrks;->j:Lzvo;

    .line 57
    .line 58
    new-instance v4, Lrff;

    .line 59
    .line 60
    sget-object v5, Lrfg;->c:Lrfg;

    .line 61
    .line 62
    invoke-direct {v4, v2, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lrff;->c()V

    .line 66
    .line 67
    .line 68
    new-array v2, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string v5, "Invalid frame, Received frame timestamp is before expected start position"

    .line 71
    .line 72
    invoke-virtual {v4, v5, v2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v2, p0, Lrks;->i:Lj$/time/Duration;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lrks;->i:Lj$/time/Duration;

    .line 84
    .line 85
    invoke-static {v2, v1}, Lahyr;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iget-object v2, p0, Lrks;->j:Lzvo;

    .line 92
    .line 93
    new-instance v4, Lrff;

    .line 94
    .line 95
    sget-object v5, Lrfg;->c:Lrfg;

    .line 96
    .line 97
    invoke-direct {v4, v2, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Lrff;->c()V

    .line 101
    .line 102
    .line 103
    new-array v2, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string v5, "Invalid frame, Received frame timestamp is after expected end position"

    .line 106
    .line 107
    invoke-virtual {v4, v5, v2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    iget-object v2, p0, Lrko;->s:Ljava/util/TreeMap;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lrjt;

    .line 123
    .line 124
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    sget-object p1, Lrko;->v:Lzvo;

    .line 131
    .line 132
    new-instance v0, Lrff;

    .line 133
    .line 134
    sget-object v1, Lrfg;->d:Lrfg;

    .line 135
    .line 136
    invoke-direct {v0, p1, v1}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lrff;->c()V

    .line 140
    .line 141
    .line 142
    new-array p1, v3, [Ljava/lang/Object;

    .line 143
    .line 144
    const-string v1, "QTPC received the same frame twice!"

    .line 145
    .line 146
    invoke-virtual {v0, v1, p1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lrko;->f:Ljava/util/concurrent/Semaphore;

    .line 150
    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    monitor-exit p0

    .line 157
    return-void

    .line 158
    :cond_4
    :try_start_2
    invoke-virtual {p0, v4}, Lrks;->k(Lrjt;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    iget-object v4, p0, Lrko;->e:Lrmg;

    .line 162
    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    invoke-virtual {p1}, Lrjt;->d()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    invoke-interface {v4, v5, v6}, Lrmg;->jA(J)V

    .line 170
    .line 171
    .line 172
    :cond_6
    invoke-virtual {v2}, Ljava/util/TreeMap;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_7

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lj$/time/Duration;

    .line 186
    .line 187
    invoke-static {v4, v1}, Lahyr;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_7

    .line 192
    .line 193
    sget-object v4, Lrko;->v:Lzvo;

    .line 194
    .line 195
    new-instance v5, Lrff;

    .line 196
    .line 197
    sget-object v6, Lrfg;->c:Lrfg;

    .line 198
    .line 199
    invoke-direct {v5, v4, v6}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 200
    .line 201
    .line 202
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    new-instance v8, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v0, " new frame timestamp: "

    .line 225
    .line 226
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iput-object v4, v5, Lrff;->a:Ljava/lang/Throwable;

    .line 240
    .line 241
    invoke-virtual {v5}, Lrff;->c()V

    .line 242
    .line 243
    .line 244
    new-array v0, v3, [Ljava/lang/Object;

    .line 245
    .line 246
    const-string v3, "QTPC: New frame received out of order"

    .line 247
    .line 248
    invoke-virtual {v5, v3, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    invoke-virtual {v2, v1, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    iget-wide v0, p0, Lrko;->r:J

    .line 255
    .line 256
    const-wide/16 v3, 0x1

    .line 257
    .line 258
    add-long/2addr v0, v3

    .line 259
    iput-wide v0, p0, Lrko;->r:J

    .line 260
    .line 261
    iget-wide v0, p0, Lrko;->q:J

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/util/TreeMap;->size()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    int-to-long v3, p1

    .line 268
    add-long/2addr v0, v3

    .line 269
    iput-wide v0, p0, Lrko;->q:J

    .line 270
    .line 271
    iget p1, p0, Lrko;->p:I

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/util/TreeMap;->size()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    iput p1, p0, Lrko;->p:I

    .line 282
    .line 283
    iget-object p1, p0, Lrko;->g:Ljava/lang/Runnable;

    .line 284
    .line 285
    if-eqz p1, :cond_8

    .line 286
    .line 287
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 288
    .line 289
    .line 290
    monitor-exit p0

    .line 291
    goto :goto_2

    .line 292
    :cond_8
    :goto_1
    monitor-exit p0

    .line 293
    :goto_2
    return-void

    .line 294
    :cond_9
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    const-string v0, "Didn\'t expect a FlushFrame since flushFrameId is unset."

    .line 297
    .line 298
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 303
    throw p1

    .line 304
    :catchall_0
    move-exception p1

    .line 305
    goto :goto_3
.end method

.method public final declared-synchronized f(Lj$/time/Duration;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0, p1, v0, v0}, Lrko;->q(Lj$/time/Duration;ZZ)Lrjt;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    return v0

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final declared-synchronized g()Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrko;->s:Ljava/util/TreeMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lrhl;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lrhl;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljpu;

    .line 24
    .line 25
    const/16 v3, 0xf

    .line 26
    .line 27
    invoke-direct {v2, p0, v3}, Ljpu;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lrko;->b:Lrlc;

    .line 39
    .line 40
    iget-object v1, v1, Lrlc;->c:Lrjs;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v3

    .line 47
    :goto_0
    iget-object v4, p0, Lrko;->b:Lrlc;

    .line 48
    .line 49
    iget-object v5, p0, Lrko;->o:Lqxx;

    .line 50
    .line 51
    check-cast v5, Lqxv;

    .line 52
    .line 53
    iget-boolean v5, v5, Lqxv;->U:Z

    .line 54
    .line 55
    iget-object v4, v4, Lrlc;->d:Lj$/time/Duration;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    move v1, v3

    .line 68
    :cond_1
    iget-object v0, p0, Lrko;->e:Lrmg;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Lrmg;->g()Z

    .line 73
    .line 74
    .line 75
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    monitor-exit p0

    .line 81
    move v2, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    monitor-exit p0

    .line 84
    :goto_1
    return v2

    .line 85
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw v0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_2
.end method

.method public final declared-synchronized h(Lj$/time/Duration;)Lrip;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-direct {p0, p1, v0, v0}, Lrko;->q(Lj$/time/Duration;ZZ)Lrjt;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lrko;->o(Lrjt;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lrip;->a:Lrip;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    new-instance v0, Lrip;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lrip;-><init>(Lrjt;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    :goto_0
    return-object v0

    .line 23
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1
.end method
