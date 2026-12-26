.class public final Lyss;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Comparator;

.field public static final b:Ljava/util/Comparator;


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field private final h:Lmif;

.field private final i:Lzzm;

.field private final j:Lyrz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lysp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lysp;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lyss;->a:Ljava/util/Comparator;

    .line 12
    .line 13
    new-instance v0, Lysp;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, v1}, Lysp;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lyss;->b:Ljava/util/Comparator;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyrz;Lmif;Lzzm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyss;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lyss;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lyss;->j:Lyrz;

    .line 10
    .line 11
    iput-object p3, p0, Lyss;->h:Lmif;

    .line 12
    .line 13
    iput-object p4, p0, Lyss;->i:Lzzm;

    .line 14
    .line 15
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lyss;->f:Ljava/util/Map;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lyss;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lyss;->g:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method

.method public static o(Ljava/lang/String;Lyrz;Lmif;Lzzm;)Lyss;
    .locals 1

    .line 1
    new-instance v0, Lyss;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lyss;-><init>(Ljava/lang/String;Lyrz;Lmif;Lzzm;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    iput-boolean p0, v0, Lyss;->d:Z

    .line 8
    .line 9
    return-object v0
.end method

.method private final declared-synchronized p(Lysr;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lysq;

    .line 3
    .line 4
    iget-object v1, p0, Lyss;->i:Lzzm;

    .line 5
    .line 6
    invoke-virtual {v1}, Lzxc;->aY()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {v1}, Lzxc;->aX()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-direct {v0, v2, v3}, Lysq;-><init>(ZZ)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lyss;->f:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {v2, p1, v0}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lzxc;->aY()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lyss;->g:Ljava/util/Map;

    .line 29
    .line 30
    iget v1, p1, Lysr;->a:I

    .line 31
    .line 32
    iget-object v2, p1, Lysr;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lzyb;->cN(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1, p1}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_0
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_0
.end method

.method private static final q(Lyqx;)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lyqx;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v4

    .line 14
    :goto_0
    invoke-static {v0}, Laaaa;->c(Z)V

    .line 15
    .line 16
    .line 17
    iget-wide v5, p0, Lyqx;->g:J

    .line 18
    .line 19
    cmp-long v0, v5, v2

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v4

    .line 26
    :goto_1
    invoke-static {v0}, Laaaa;->c(Z)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lyqx;->b:I

    .line 30
    .line 31
    and-int/lit8 v5, v0, 0x4

    .line 32
    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    and-int/lit8 v5, v0, 0x8

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    :cond_2
    iget v0, p0, Lyqx;->c:I

    .line 44
    .line 45
    if-lez v0, :cond_3

    .line 46
    .line 47
    move v0, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v0, v4

    .line 50
    :goto_2
    invoke-static {v0}, Laaaa;->c(Z)V

    .line 51
    .line 52
    .line 53
    iget-wide v5, p0, Lyqx;->d:J

    .line 54
    .line 55
    cmp-long v0, v5, v2

    .line 56
    .line 57
    if-ltz v0, :cond_4

    .line 58
    .line 59
    move v0, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v0, v4

    .line 62
    :goto_3
    invoke-static {v0}, Laaaa;->c(Z)V

    .line 63
    .line 64
    .line 65
    iget-wide v5, p0, Lyqx;->e:J

    .line 66
    .line 67
    cmp-long v0, v5, v2

    .line 68
    .line 69
    if-lez v0, :cond_5

    .line 70
    .line 71
    move v0, v1

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move v0, v4

    .line 74
    :goto_4
    invoke-static {v0}, Laaaa;->c(Z)V

    .line 75
    .line 76
    .line 77
    :cond_6
    iget v0, p0, Lyqx;->b:I

    .line 78
    .line 79
    and-int/lit8 v5, v0, 0x40

    .line 80
    .line 81
    if-nez v5, :cond_7

    .line 82
    .line 83
    and-int/lit16 v0, v0, 0x80

    .line 84
    .line 85
    if-eqz v0, :cond_a

    .line 86
    .line 87
    :cond_7
    iget-wide v5, p0, Lyqx;->h:J

    .line 88
    .line 89
    cmp-long v0, v5, v2

    .line 90
    .line 91
    if-ltz v0, :cond_8

    .line 92
    .line 93
    move v0, v1

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v0, v4

    .line 96
    :goto_5
    invoke-static {v0}, Laaaa;->c(Z)V

    .line 97
    .line 98
    .line 99
    iget-wide v5, p0, Lyqx;->f:J

    .line 100
    .line 101
    cmp-long v0, v5, v2

    .line 102
    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    iget p0, p0, Lyqx;->i:I

    .line 106
    .line 107
    if-gtz p0, :cond_9

    .line 108
    .line 109
    move v1, v4

    .line 110
    :cond_9
    invoke-static {v1}, Laaaa;->c(Z)V

    .line 111
    .line 112
    .line 113
    :cond_a
    return-void
.end method


# virtual methods
.method final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyss;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lyso;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lyso;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Lj$/util/stream/LongStream;->sum()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyss;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method final c(Lysr;J)Lyqx;
    .locals 6

    .line 1
    sget-object v0, Lyqx;->a:Lyqx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v2, Lyqx;

    .line 13
    .line 14
    iget v3, v2, Lyqx;->b:I

    .line 15
    .line 16
    or-int/lit8 v3, v3, 0x10

    .line 17
    .line 18
    iput v3, v2, Lyqx;->b:I

    .line 19
    .line 20
    iput-wide p2, v2, Lyqx;->f:J

    .line 21
    .line 22
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v2, Lyqx;

    .line 28
    .line 29
    iget v3, v2, Lyqx;->b:I

    .line 30
    .line 31
    or-int/lit8 v3, v3, 0x20

    .line 32
    .line 33
    iput v3, v2, Lyqx;->b:I

    .line 34
    .line 35
    const-wide/16 v3, -0x1

    .line 36
    .line 37
    iput-wide v3, v2, Lyqx;->g:J

    .line 38
    .line 39
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lyqx;

    .line 44
    .line 45
    iget-object p0, p0, Lyss;->f:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lysq;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    iget-object p0, p0, Lysq;->b:Ljava/util/TreeSet;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lyqx;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iget-wide v2, p1, Lyqx;->f:J

    .line 66
    .line 67
    iget-wide v4, p1, Lyqx;->g:J

    .line 68
    .line 69
    add-long/2addr v2, v4

    .line 70
    cmp-long v2, v2, p2

    .line 71
    .line 72
    if-lez v2, :cond_0

    .line 73
    .line 74
    move-object v1, p1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/TreeSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lyqx;

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    iget-wide p0, p0, Lyqx;->f:J

    .line 85
    .line 86
    sub-long/2addr p0, p2

    .line 87
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast v1, Lyqx;

    .line 97
    .line 98
    iget v2, v1, Lyqx;->b:I

    .line 99
    .line 100
    or-int/lit8 v2, v2, 0x10

    .line 101
    .line 102
    iput v2, v1, Lyqx;->b:I

    .line 103
    .line 104
    iput-wide p2, v1, Lyqx;->f:J

    .line 105
    .line 106
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast p2, Lyqx;

    .line 112
    .line 113
    iget p3, p2, Lyqx;->b:I

    .line 114
    .line 115
    or-int/lit8 p3, p3, 0x20

    .line 116
    .line 117
    iput p3, p2, Lyqx;->b:I

    .line 118
    .line 119
    iput-wide p0, p2, Lyqx;->g:J

    .line 120
    .line 121
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lyqx;

    .line 126
    .line 127
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final declared-synchronized d(J)Lyrx;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyss;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lyss;->e()Lyrx;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-object p1

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0
.end method

.method final e()Lyrx;
    .locals 8

    .line 1
    sget-object v0, Lyrx;->a:Lyrx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lyss;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v3, Lyrx;

    .line 19
    .line 20
    iget v4, v3, Lyrx;->b:I

    .line 21
    .line 22
    or-int/lit8 v4, v4, 0x2

    .line 23
    .line 24
    iput v4, v3, Lyrx;->b:I

    .line 25
    .line 26
    iput-wide v1, v3, Lyrx;->d:J

    .line 27
    .line 28
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v1, Lyrx;

    .line 34
    .line 35
    iget-object v2, p0, Lyss;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget v3, v1, Lyrx;->b:I

    .line 41
    .line 42
    or-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    iput v3, v1, Lyrx;->b:I

    .line 45
    .line 46
    iput-object v2, v1, Lyrx;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, p0, Lyss;->f:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lysr;

    .line 75
    .line 76
    sget-object v3, Lyrv;->a:Lyrv;

    .line 77
    .line 78
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget v4, v2, Lysr;->a:I

    .line 83
    .line 84
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast v5, Lyrv;

    .line 90
    .line 91
    iget v6, v5, Lyrv;->b:I

    .line 92
    .line 93
    or-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    iput v6, v5, Lyrv;->b:I

    .line 96
    .line 97
    iput v4, v5, Lyrv;->c:I

    .line 98
    .line 99
    iget-wide v4, v2, Lysr;->c:J

    .line 100
    .line 101
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 105
    .line 106
    check-cast v6, Lyrv;

    .line 107
    .line 108
    iget v7, v6, Lyrv;->b:I

    .line 109
    .line 110
    or-int/lit8 v7, v7, 0x4

    .line 111
    .line 112
    iput v7, v6, Lyrv;->b:I

    .line 113
    .line 114
    iput-wide v4, v6, Lyrv;->e:J

    .line 115
    .line 116
    iget-object v2, v2, Lysr;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_0

    .line 123
    .line 124
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 128
    .line 129
    check-cast v4, Lyrv;

    .line 130
    .line 131
    iget v5, v4, Lyrv;->b:I

    .line 132
    .line 133
    or-int/lit8 v5, v5, 0x2

    .line 134
    .line 135
    iput v5, v4, Lyrv;->b:I

    .line 136
    .line 137
    iput-object v2, v4, Lyrv;->d:Ljava/lang/String;

    .line 138
    .line 139
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lysq;

    .line 144
    .line 145
    iget-object v2, v2, Lysq;->b:Ljava/util/TreeSet;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_2

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lyqx;

    .line 162
    .line 163
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 167
    .line 168
    check-cast v5, Lyrv;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v6, v5, Lyrv;->f:Lajlq;

    .line 174
    .line 175
    invoke-interface {v6}, Lajlq;->e()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_1

    .line 180
    .line 181
    invoke-static {v6}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iput-object v6, v5, Lyrv;->f:Lajlq;

    .line 186
    .line 187
    :cond_1
    iget-object v5, v5, Lyrv;->f:Lajlq;

    .line 188
    .line 189
    invoke-interface {v5, v4}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lysq;

    .line 198
    .line 199
    iget-object v2, v2, Lysq;->f:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_3

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lysq;

    .line 212
    .line 213
    iget-object v2, v2, Lysq;->f:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 219
    .line 220
    check-cast v4, Lyrv;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget v5, v4, Lyrv;->b:I

    .line 226
    .line 227
    or-int/lit8 v5, v5, 0x10

    .line 228
    .line 229
    iput v5, v4, Lyrv;->b:I

    .line 230
    .line 231
    iput-object v2, v4, Lyrv;->g:Ljava/lang/String;

    .line 232
    .line 233
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lysq;

    .line 238
    .line 239
    iget-object v1, v1, Lysq;->g:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 240
    .line 241
    if-eqz v1, :cond_4

    .line 242
    .line 243
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 247
    .line 248
    check-cast v2, Lyrv;

    .line 249
    .line 250
    iput-object v1, v2, Lyrv;->h:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 251
    .line 252
    iget v1, v2, Lyrv;->b:I

    .line 253
    .line 254
    or-int/lit8 v1, v1, 0x20

    .line 255
    .line 256
    iput v1, v2, Lyrv;->b:I

    .line 257
    .line 258
    :cond_4
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lyrv;

    .line 263
    .line 264
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 268
    .line 269
    check-cast v2, Lyrx;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v3, v2, Lyrx;->e:Lajlq;

    .line 275
    .line 276
    invoke-interface {v3}, Lajlq;->e()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-nez v4, :cond_5

    .line 281
    .line 282
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iput-object v3, v2, Lyrx;->e:Lajlq;

    .line 287
    .line 288
    :cond_5
    iget-object v2, v2, Lyrx;->e:Lajlq;

    .line 289
    .line 290
    invoke-interface {v2, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_6
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Lyrx;

    .line 300
    .line 301
    return-object p0
.end method

.method final f(Lysr;)Ljava/util/NavigableSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lyss;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lysq;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lyss;->i:Lzzm;

    .line 12
    .line 13
    new-instance p1, Ljava/util/TreeSet;

    .line 14
    .line 15
    invoke-virtual {p0}, Lzxc;->aX()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lyss;->a:Ljava/util/Comparator;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Lysn;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Lysn;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-direct {p1, p0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object p0, p1, Lysq;->b:Ljava/util/TreeSet;

    .line 39
    .line 40
    new-instance p1, Ljava/util/TreeSet;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Ljava/util/TreeSet;-><init>(Ljava/util/SortedSet;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-object p1
.end method

.method final g()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lyss;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final declared-synchronized h(Lysr;Ljava/lang/String;Lyqx;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyss;->h:Lmif;

    .line 3
    .line 4
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lyss;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Lyss;->q(Lyqx;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lyss;->p(Lysr;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lyss;->f:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lysq;

    .line 30
    .line 31
    iget-object v0, p1, Lysq;->b:Ljava/util/TreeSet;

    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lyqx;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-wide v2, v1, Lyqx;->f:J

    .line 42
    .line 43
    iget-wide v4, p3, Lyqx;->f:J

    .line 44
    .line 45
    cmp-long v6, v2, v4

    .line 46
    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    cmp-long v2, v4, v2

    .line 50
    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x0

    .line 56
    :goto_0
    invoke-static {v2}, Laaaa;->c(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-wide v2, p1, Lysq;->a:J

    .line 63
    .line 64
    iget-wide v4, v1, Lyqx;->g:J

    .line 65
    .line 66
    sub-long/2addr v2, v4

    .line 67
    iput-wide v2, p1, Lysq;->a:J

    .line 68
    .line 69
    iget v0, v1, Lyqx;->b:I

    .line 70
    .line 71
    and-int/lit8 v0, v0, 0x4

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p1, Lysq;->c:Ljava/util/TreeSet;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lyqx;

    .line 82
    .line 83
    iget-wide v3, v2, Lyqx;->d:J

    .line 84
    .line 85
    iget-wide v5, v1, Lyqx;->d:J

    .line 86
    .line 87
    cmp-long v1, v3, v5

    .line 88
    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p1, Lysq;->e:Z

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object v0, p1, Lysq;->d:Ljava/util/TreeSet;

    .line 99
    .line 100
    invoke-static {v2}, Lysq;->b(Lyqx;)Lyrr;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Lzyb;->bc(Ljava/util/TreeSet;Lyrr;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual {p1, p3, p2}, Lysq;->a(Lyqx;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    monitor-exit p0

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    :try_start_1
    invoke-virtual {p1, p3, p2}, Lysq;->a(Lyqx;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    monitor-exit p0

    .line 116
    :goto_1
    return-void

    .line 117
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    throw p1

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    goto :goto_2
.end method

.method public final declared-synchronized i(Lysr;Lyqx;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lyss;->p(Lysr;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lyss;->f:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lysq;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lysq;->a(Lyqx;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0
.end method

.method public final j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lyss;->e()Lyrx;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0, v0}, Lyss;->n(Lyrx;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0
.end method

.method final declared-synchronized k(Lysr;Lyqx;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyss;->h:Lmif;

    .line 3
    .line 4
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lyss;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lyss;->q(Lyqx;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lyss;->p(Lysr;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lyss;->f:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lysq;

    .line 30
    .line 31
    iget-object v0, p1, Lysq;->b:Ljava/util/TreeSet;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lyqx;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-wide v2, v1, Lyqx;->f:J

    .line 42
    .line 43
    iget-wide v4, p2, Lyqx;->f:J

    .line 44
    .line 45
    cmp-long v2, v2, v4

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    iget-wide v2, v1, Lyqx;->g:J

    .line 50
    .line 51
    iget-wide v4, p2, Lyqx;->g:J

    .line 52
    .line 53
    cmp-long v2, v2, v4

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-wide v2, p1, Lysq;->a:J

    .line 61
    .line 62
    iget-wide v4, v1, Lyqx;->g:J

    .line 63
    .line 64
    sub-long/2addr v2, v4

    .line 65
    iput-wide v2, p1, Lysq;->a:J

    .line 66
    .line 67
    iget v0, v1, Lyqx;->b:I

    .line 68
    .line 69
    and-int/lit8 v0, v0, 0x4

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p1, Lysq;->c:Ljava/util/TreeSet;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lyqx;

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    iget-wide v2, v2, Lyqx;->d:J

    .line 84
    .line 85
    iget-wide v4, v1, Lyqx;->d:J

    .line 86
    .line 87
    cmp-long v1, v2, v4

    .line 88
    .line 89
    if-nez v1, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0, p2}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-boolean v0, p1, Lysq;->e:Z

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object p1, p1, Lysq;->d:Ljava/util/TreeSet;

    .line 99
    .line 100
    invoke-static {p2}, Lysq;->b(Lyqx;)Lyrr;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p1, p2}, Lzyb;->bc(Ljava/util/TreeSet;Lyrr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    monitor-exit p0

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    monitor-exit p0

    .line 110
    :goto_0
    return-void

    .line 111
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p1

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    goto :goto_1
.end method

.method final declared-synchronized l(Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-static {v0}, Lysr;->a(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lysr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0, p1}, Lyss;->m(Lysr;Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0
.end method

.method public final declared-synchronized m(Lysr;Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p2, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->c:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lyss;->p(Lysr;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lyss;->f:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lysq;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iput-object p2, p1, Lysq;->g:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    :goto_0
    return-void

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1
.end method

.method public final n(Lyrx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyss;->j:Lyrz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyrz;->g(Lyrx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
