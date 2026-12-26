.class public final Lysj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final A:Lavrw;

.field private final B:Ltul;

.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public volatile b:Ljava/lang/Runnable;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/Set;

.field public final e:Lj$/util/concurrent/ConcurrentHashMap;

.field public final f:Lj$/util/concurrent/ConcurrentHashMap;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/Map;

.field public final i:Lzzm;

.field public final j:Lyrj;

.field public final k:Lwir;

.field public final l:Laiia;

.field public final m:Laiia;

.field public final n:Ljava/util/concurrent/Executor;

.field public final o:Landroid/content/Context;

.field public final p:Laxpa;

.field public final q:Laglb;

.field private volatile r:Z

.field private volatile s:Z

.field private volatile t:Ljava/lang/Boolean;

.field private final u:Ljava/lang/Object;

.field private volatile v:J

.field private final w:Ljava/util/Set;

.field private final x:Ljava/util/Map;

.field private final y:Ljava/util/Map;

.field private final z:Lmif;


# direct methods
.method public constructor <init>(Lzzm;Lyrj;Lwir;Laiia;Laiia;Ljava/util/concurrent/Executor;Landroid/content/Context;Lmif;Ltul;Laglb;Lavrw;Laxpa;)V
    .locals 2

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
    iput-object v0, p0, Lysj;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lrxz;

    .line 12
    .line 13
    const/16 v1, 0xe

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lrxz;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lysj;->b:Ljava/lang/Runnable;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lysj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lysj;->d:Ljava/util/Set;

    .line 32
    .line 33
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lysj;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lysj;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lysj;->u:Ljava/lang/Object;

    .line 53
    .line 54
    const-wide/16 v0, -0x2710

    .line 55
    .line 56
    iput-wide v0, p0, Lysj;->v:J

    .line 57
    .line 58
    new-instance v0, Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lysj;->g:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v0, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lysj;->h:Ljava/util/Map;

    .line 71
    .line 72
    new-instance v0, Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lysj;->w:Ljava/util/Set;

    .line 78
    .line 79
    new-instance v0, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lysj;->x:Ljava/util/Map;

    .line 85
    .line 86
    new-instance v0, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lysj;->y:Ljava/util/Map;

    .line 92
    .line 93
    iput-object p1, p0, Lysj;->i:Lzzm;

    .line 94
    .line 95
    iput-object p2, p0, Lysj;->j:Lyrj;

    .line 96
    .line 97
    iput-object p3, p0, Lysj;->k:Lwir;

    .line 98
    .line 99
    iput-object p4, p0, Lysj;->l:Laiia;

    .line 100
    .line 101
    iput-object p5, p0, Lysj;->m:Laiia;

    .line 102
    .line 103
    iput-object p6, p0, Lysj;->n:Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    iput-object p7, p0, Lysj;->o:Landroid/content/Context;

    .line 106
    .line 107
    iput-object p8, p0, Lysj;->z:Lmif;

    .line 108
    .line 109
    iput-object p9, p0, Lysj;->B:Ltul;

    .line 110
    .line 111
    iput-object p10, p0, Lysj;->q:Laglb;

    .line 112
    .line 113
    iput-object p11, p0, Lysj;->A:Lavrw;

    .line 114
    .line 115
    iput-object p12, p0, Lysj;->p:Laxpa;

    .line 116
    .line 117
    return-void
.end method

.method public static c(Ljava/io/File;Z)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, p1, :cond_0

    .line 5
    .line 6
    const-string p1, "media/pcache_clear"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p1, "media/pcache"

    .line 10
    .line 11
    :goto_0
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static d(Laamo;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p0}, Laamo;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Laamo;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x2f

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private final p()Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lysj;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lyzx;->v()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;->createUnbound()Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception v0

    .line 19
    :goto_0
    iget-boolean v1, p0, Lysj;->s:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lysj;->s:Z

    .line 25
    .line 26
    sget-object p0, Laamb;->b:Laamb;

    .line 27
    .line 28
    sget-object v1, Laama;->f:Laama;

    .line 29
    .line 30
    const-string v2, "Failed to create PlatypusDiskCache"

    .line 31
    .line 32
    invoke-static {p0, v1, v2, v0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_1
    return-object v0
.end method

.method private final q(Lysi;)Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;
    .locals 3

    .line 1
    invoke-direct {p0}, Lysj;->p()Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object v1, p0, Lysj;->d:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lysj;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lysj;->g:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    iget-object v1, p0, Lysj;->h:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lzwx;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lysj;->u(Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-direct {p0, v0, p1}, Lysj;->w(Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;Lzwx;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_1
    monitor-exit v2

    .line 49
    :goto_0
    move-object v1, v0

    .line 50
    goto :goto_2

    .line 51
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object p0, p0, Lysj;->d:Ljava/util/Set;

    .line 56
    .line 57
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :goto_2
    return-object v1
.end method

.method private final r(Lysi;)Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;
    .locals 1

    .line 1
    iget-object v0, p0, Lysj;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lysj;->q(Lysi;)Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

.method private final s(Lysi;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lysj;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lysj;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 11
    .line 12
    iget-object v2, p0, Lysj;->h:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lzwx;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lysj;->u(Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-direct {p0, v1, p1}, Lysj;->w(Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;Lzwx;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_1
    monitor-exit v0

    .line 36
    :goto_0
    return-void

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1
.end method

.method private final t(Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lysj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    invoke-static {v0, p2, p1}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 24
    .line 25
    if-ne p2, p1, :cond_3

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lysj;->z:Lmif;

    .line 28
    .line 29
    invoke-interface {v0}, Lmif;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    if-ne p1, p2, :cond_2

    .line 34
    .line 35
    iget-wide p1, p0, Lysj;->v:J

    .line 36
    .line 37
    sub-long p1, v0, p1

    .line 38
    .line 39
    const-wide/16 v2, 0x2710

    .line 40
    .line 41
    cmp-long p1, p1, v2

    .line 42
    .line 43
    if-ltz p1, :cond_3

    .line 44
    .line 45
    :cond_2
    iput-wide v0, p0, Lysj;->v:J

    .line 46
    .line 47
    iget-object p0, p0, Lysj;->b:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method private final u(Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lysj;->x:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lysj;->w:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private static final v(Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;->bind(Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Laamb;->b:Laamb;

    .line 9
    .line 10
    sget-object p1, Laama;->f:Laama;

    .line 11
    .line 12
    const-string v0, "Failed to bind PlatypusDiskCache"

    .line 13
    .line 14
    invoke-static {p0, p1, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final w(Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;Lzwx;)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lysj;->j:Lyrj;

    .line 8
    .line 9
    invoke-interface {v3}, Lyrj;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v40

    .line 13
    invoke-virtual {v2}, Lzwx;->a()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v8, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;

    .line 24
    .line 25
    iget-object v5, v0, Lysj;->i:Lzzm;

    .line 26
    .line 27
    invoke-virtual {v5}, Lzxc;->ad()Lapsv;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    iget-wide v9, v9, Lapsv;->b:J

    .line 32
    .line 33
    invoke-virtual {v5}, Lzxc;->ad()Lapsv;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget-wide v11, v11, Lapsv;->c:J

    .line 38
    .line 39
    invoke-virtual {v5}, Lzxc;->ad()Lapsv;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    iget-wide v13, v13, Lapsv;->d:J

    .line 44
    .line 45
    invoke-virtual {v5}, Lzxc;->ad()Lapsv;

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    move-object/from16 v39, v3

    .line 50
    .line 51
    move-object/from16 v38, v4

    .line 52
    .line 53
    iget-wide v3, v15, Lapsv;->e:J

    .line 54
    .line 55
    invoke-virtual {v5}, Lzxc;->ad()Lapsv;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    move-wide/from16 v16, v3

    .line 60
    .line 61
    iget-wide v3, v15, Lapsv;->f:J

    .line 62
    .line 63
    invoke-virtual {v5}, Lzxc;->ad()Lapsv;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    move-wide/from16 v18, v3

    .line 68
    .line 69
    iget-wide v3, v15, Lapsv;->g:J

    .line 70
    .line 71
    invoke-virtual {v5}, Lzxc;->ad()Lapsv;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    move-wide/from16 v20, v3

    .line 76
    .line 77
    iget-wide v3, v15, Lapsv;->j:J

    .line 78
    .line 79
    invoke-virtual {v5}, Lzxc;->ad()Lapsv;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    move-wide/from16 v22, v3

    .line 84
    .line 85
    iget-wide v3, v15, Lapsv;->k:J

    .line 86
    .line 87
    invoke-static {v3, v4}, Laiql;->ab(J)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v5}, Lzxc;->ad()Lapsv;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move v15, v3

    .line 96
    iget-wide v3, v4, Lapsv;->l:J

    .line 97
    .line 98
    invoke-static {v3, v4}, Laiql;->ab(J)I

    .line 99
    .line 100
    .line 101
    move-result v24

    .line 102
    invoke-virtual {v5}, Lzxc;->ad()Lapsv;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-wide v3, v3, Lapsv;->h:J

    .line 107
    .line 108
    move-wide/from16 v25, v3

    .line 109
    .line 110
    invoke-virtual {v5}, Lzxc;->ad()Lapsv;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-wide v3, v3, Lapsv;->i:J

    .line 115
    .line 116
    invoke-static {v3, v4}, Laiql;->ab(J)I

    .line 117
    .line 118
    .line 119
    move-result v27

    .line 120
    iget-object v3, v5, Lzxc;->j:Lwiy;

    .line 121
    .line 122
    const-wide/32 v30, 0x2bca95d

    .line 123
    .line 124
    .line 125
    const-wide/16 v32, 0x0

    .line 126
    .line 127
    const/16 v29, 0x41

    .line 128
    .line 129
    move-object/from16 v28, v3

    .line 130
    .line 131
    invoke-virtual/range {v28 .. v33}, Lwiy;->c(IJJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    invoke-static {v3, v4}, Laiql;->ab(J)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const-wide/32 v30, 0x2bca95e

    .line 140
    .line 141
    .line 142
    const-wide/16 v32, -0x2

    .line 143
    .line 144
    const/16 v29, 0x42

    .line 145
    .line 146
    invoke-virtual/range {v28 .. v33}, Lwiy;->c(IJJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v29

    .line 150
    move-object/from16 v4, v28

    .line 151
    .line 152
    invoke-static/range {v29 .. v30}, Laiql;->ab(J)I

    .line 153
    .line 154
    .line 155
    move-result v34

    .line 156
    invoke-virtual {v5}, Lzxc;->bL()Z

    .line 157
    .line 158
    .line 159
    move-result v28

    .line 160
    move/from16 v35, v3

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    move-object/from16 v36, v5

    .line 164
    .line 165
    if-eqz v28, :cond_0

    .line 166
    .line 167
    const/16 v5, 0x246

    .line 168
    .line 169
    const-wide/32 v6, 0x2bca962

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v5, v6, v7, v3}, Lwiy;->l(IJZ)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_0

    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    goto :goto_0

    .line 180
    :cond_0
    move v5, v3

    .line 181
    :goto_0
    iget-boolean v6, v2, Lzwx;->a:Z

    .line 182
    .line 183
    iget-object v2, v2, Lzwx;->b:Ljava/lang/Object;

    .line 184
    .line 185
    const-wide/32 v30, 0x2bca963

    .line 186
    .line 187
    .line 188
    const-wide/16 v32, 0x4

    .line 189
    .line 190
    const/16 v29, 0x45

    .line 191
    .line 192
    move-object/from16 v28, v4

    .line 193
    .line 194
    invoke-virtual/range {v28 .. v33}, Lwiy;->c(IJJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v29

    .line 198
    invoke-static/range {v29 .. v30}, Laiql;->ab(J)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    const-wide/32 v30, 0x2bca964

    .line 203
    .line 204
    .line 205
    const-wide/32 v32, 0x1000000

    .line 206
    .line 207
    .line 208
    const/16 v29, 0x46

    .line 209
    .line 210
    invoke-virtual/range {v28 .. v33}, Lwiy;->c(IJJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v42

    .line 214
    const-wide/32 v30, 0x2bca965

    .line 215
    .line 216
    .line 217
    const-wide/32 v32, 0x927c0

    .line 218
    .line 219
    .line 220
    const/16 v29, 0x47

    .line 221
    .line 222
    invoke-virtual/range {v28 .. v33}, Lwiy;->c(IJJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v29

    .line 226
    move-object/from16 v7, v28

    .line 227
    .line 228
    invoke-virtual/range {v36 .. v36}, Lzxc;->ad()Lapsv;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget-boolean v3, v3, Lapsv;->m:Z

    .line 233
    .line 234
    move-object/from16 p2, v2

    .line 235
    .line 236
    const/16 v2, 0x245

    .line 237
    .line 238
    move/from16 v36, v3

    .line 239
    .line 240
    move/from16 v31, v4

    .line 241
    .line 242
    const-wide/32 v3, 0x2bca961

    .line 243
    .line 244
    .line 245
    move/from16 v32, v5

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    invoke-virtual {v7, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 249
    .line 250
    .line 251
    move-result v37

    .line 252
    move-wide/from16 v44, v22

    .line 253
    .line 254
    move/from16 v23, v15

    .line 255
    .line 256
    move-wide/from16 v15, v16

    .line 257
    .line 258
    move-wide/from16 v17, v18

    .line 259
    .line 260
    move-wide/from16 v19, v20

    .line 261
    .line 262
    move-wide/from16 v21, v44

    .line 263
    .line 264
    move/from16 v28, v35

    .line 265
    .line 266
    move-wide/from16 v44, v29

    .line 267
    .line 268
    move/from16 v30, v32

    .line 269
    .line 270
    move/from16 v29, v34

    .line 271
    .line 272
    move-wide/from16 v32, v42

    .line 273
    .line 274
    move-wide/from16 v34, v44

    .line 275
    .line 276
    invoke-direct/range {v8 .. v37}, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;-><init>(JJJJJJJIIJIIIZIJJZZ)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v4, p2

    .line 280
    .line 281
    check-cast v4, [B

    .line 282
    .line 283
    move-object v10, v8

    .line 284
    const-wide/16 v8, 0x0

    .line 285
    .line 286
    move v5, v6

    .line 287
    move-object/from16 v2, v38

    .line 288
    .line 289
    move-object/from16 v3, v39

    .line 290
    .line 291
    move-wide/from16 v6, v40

    .line 292
    .line 293
    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;-><init>(Ljava/lang/String;[BZJJLcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;)V

    .line 294
    .line 295
    .line 296
    iget-boolean v3, v0, Lysj;->r:Z

    .line 297
    .line 298
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;->bind(Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    iget-object v4, v0, Lysj;->g:Ljava/lang/Object;

    .line 303
    .line 304
    monitor-enter v4

    .line 305
    :try_start_0
    iget-object v5, v0, Lysj;->w:Ljava/util/Set;

    .line 306
    .line 307
    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    if-eqz v3, :cond_1

    .line 311
    .line 312
    iget-object v5, v0, Lysj;->x:Ljava/util/Map;

    .line 313
    .line 314
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    iget-object v5, v0, Lysj;->y:Ljava/util/Map;

    .line 318
    .line 319
    invoke-interface {v5, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Ljava/util/Set;

    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_1
    const/4 v1, 0x0

    .line 327
    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 328
    if-nez v3, :cond_2

    .line 329
    .line 330
    sget-object v0, Laamb;->b:Laamb;

    .line 331
    .line 332
    sget-object v1, Laama;->f:Laama;

    .line 333
    .line 334
    const-string v2, "Failed to bind PlatypusDiskCache"

    .line 335
    .line 336
    invoke-static {v0, v1, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_2
    if-eqz v1, :cond_3

    .line 341
    .line 342
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_3

    .line 351
    .line 352
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 357
    .line 358
    invoke-static {v3, v2}, Lysj;->v(Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;)V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_3
    sget-object v1, Lzxh;->a:Lzxh;

    .line 363
    .line 364
    iget-object v1, v0, Lysj;->b:Ljava/lang/Runnable;

    .line 365
    .line 366
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 367
    .line 368
    .line 369
    iget-object v1, v0, Lysj;->l:Laiia;

    .line 370
    .line 371
    new-instance v2, Lysg;

    .line 372
    .line 373
    const/4 v3, 0x4

    .line 374
    invoke-direct {v2, v0, v3}, Lysg;-><init>(Ljava/lang/Object;I)V

    .line 375
    .line 376
    .line 377
    const-wide/16 v3, 0x1e

    .line 378
    .line 379
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 380
    .line 381
    invoke-interface {v1, v2, v3, v4, v0}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 382
    .line 383
    .line 384
    :goto_3
    return-void

    .line 385
    :goto_4
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 386
    throw v0

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    goto :goto_4
.end method

.method private final x(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;Z)Lagfh;
    .locals 6

    .line 1
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lysf;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move v4, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lysf;-><init>(Lysj;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;ZLjava/util/concurrent/atomic/AtomicReference;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v1, Lysj;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-static {p0, p1, v0}, Lj$/util/concurrent/ConcurrentMap$-EL;->compute(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lagfh;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lagfh;

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lysj;->f()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Licz;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, v1}, Licz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lcid;

    .line 21
    .line 22
    const/16 p2, 0xc

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lcid;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Lj$/util/stream/LongStream;->sum()J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0
.end method

.method public final b(Laamo;Z)Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;
    .locals 10

    .line 1
    iget-object v0, p0, Lysj;->i:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->et()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    iget-object v1, p0, Lysj;->k:Lwir;

    .line 11
    .line 12
    invoke-static {v1}, Lyro;->o(Lwir;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_9

    .line 17
    .line 18
    invoke-virtual {p0}, Lysj;->l()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lysi;->a:Lysi;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lysj;->r(Lysi;)Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_9

    .line 31
    .line 32
    invoke-direct {p0, v2, p2}, Lysj;->t(Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;Z)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_0
    invoke-virtual {v0}, Lzxc;->aJ()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_9

    .line 41
    .line 42
    if-eqz p1, :cond_9

    .line 43
    .line 44
    iget-object v0, p0, Lysj;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-static {p1}, Lysj;->d(Laamo;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v0, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Laghq;

    .line 55
    .line 56
    if-nez v0, :cond_6

    .line 57
    .line 58
    iget-object v0, p0, Lysj;->B:Ltul;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v5, v0, v2, p2}, Lysj;->x(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;Z)Lagfh;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-nez v6, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    invoke-direct {p0}, Lysj;->p()Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-direct {p0, v5, v0, v1, p2}, Lysj;->x(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;Z)Lagfh;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :cond_1
    if-nez v6, :cond_3

    .line 98
    .line 99
    :cond_2
    move-object v4, p0

    .line 100
    move-object p0, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v9, Lgtw;

    .line 107
    .line 108
    const/16 v3, 0x8

    .line 109
    .line 110
    invoke-direct {v9, p0, v6, v5, v3}, Lgtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lroz;

    .line 114
    .line 115
    const/16 v7, 0xe

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    move-object v4, p0

    .line 119
    invoke-direct/range {v3 .. v8}, Lroz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v1, v9, v3, v2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, v6, Lagfh;->c:Ljava/lang/Object;

    .line 126
    .line 127
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    iget-object p1, v4, Lysj;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    invoke-virtual {p1, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Laghq;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move-object v0, v2

    .line 143
    :goto_1
    if-nez v0, :cond_7

    .line 144
    .line 145
    move-object v2, p0

    .line 146
    check-cast v2, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move-object v4, p0

    .line 150
    :try_start_0
    invoke-static {p1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Laghq;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    iget-object p0, v4, Lysj;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 157
    .line 158
    invoke-virtual {p0, v5, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    move-object v4, p0

    .line 163
    :cond_7
    :goto_2
    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 164
    .line 165
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object p1, v4, Lysj;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 169
    .line 170
    new-instance v1, Liym;

    .line 171
    .line 172
    const/16 v2, 0xb

    .line 173
    .line 174
    invoke-direct {v1, p0, v2}, Liym;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v5, v1}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfPresent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lagfh;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lagfh;

    .line 188
    .line 189
    if-eqz p0, :cond_8

    .line 190
    .line 191
    invoke-virtual {v4, v5, v0, p0}, Lysj;->n(Ljava/lang/String;Laghq;Lagfh;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    new-instance p0, Lysi;

    .line 195
    .line 196
    invoke-direct {p0, v0}, Lysi;-><init>(Laghq;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v4, p0}, Lysj;->r(Lysi;)Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    invoke-direct {v4, v2, p2}, Lysj;->t(Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;Z)V

    .line 206
    .line 207
    .line 208
    :catch_0
    :cond_9
    :goto_3
    return-object v2
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lysj;->f()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 25
    .line 26
    const-string v2, ".pdc."

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;->currentSizeBytes()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final f()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lysj;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Lysi;Ljava/io/File;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lysj;->k(Lysi;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v4, Lzwx;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lysj;->A:Lavrw;

    .line 11
    .line 12
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/security/Key;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    new-array v2, v1, [B

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-array v2, v1, [B

    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-direct {v4, p2, v0, v2}, Lzwx;-><init>(Ljava/io/File;Z[B)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lysj;->g:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter p2

    .line 35
    :try_start_0
    iget-object v0, p0, Lysj;->h:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iget-object p2, p0, Lysj;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lysj;->s(Lysi;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-boolean p2, p0, Lysj;->r:Z

    .line 54
    .line 55
    iget-object v0, p0, Lysj;->l:Laiia;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    new-instance v1, Lxsc;

    .line 60
    .line 61
    const/16 v5, 0xe

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    move-object v2, p0

    .line 65
    move-object v3, p1

    .line 66
    invoke-direct/range {v1 .. v6}, Lxsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[Z)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {v0, p0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v2, p0

    .line 78
    move-object v3, p1

    .line 79
    new-instance v1, Lxsc;

    .line 80
    .line 81
    const/16 v5, 0xf

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-direct/range {v1 .. v6}, Lxsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[Z)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v2, Lysj;->i:Lzzm;

    .line 88
    .line 89
    iget-object v2, p0, Lzxc;->j:Lwiy;

    .line 90
    .line 91
    const-wide/32 v4, 0x2bca95f

    .line 92
    .line 93
    .line 94
    const-wide/16 v6, 0x1e

    .line 95
    .line 96
    const/16 v3, 0x43

    .line 97
    .line 98
    invoke-virtual/range {v2 .. v7}, Lwiy;->c(IJJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    const-wide/16 v2, 0xe10

    .line 103
    .line 104
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    const-wide/16 v2, 0x0

    .line 109
    .line 110
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 115
    .line 116
    invoke-interface {v0, v1, p0, p1, p2}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void

    .line 120
    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw p0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    goto :goto_2
.end method

.method public final h(Lysi;Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lysj;->k(Lysi;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-static {p2, p1}, Lysj;->c(Ljava/io/File;Z)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lysg;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p2, p1, v0}, Lysg;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lysj;->l:Laiia;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lysj;->r:Z

    .line 3
    .line 4
    new-instance v0, Lycr;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lycr;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lysj;->d:Ljava/util/Set;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lysj;->g:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v2, p0, Lysj;->h:Ljava/util/Map;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    new-instance v0, Lgol;

    .line 27
    .line 28
    const/16 v2, 0x14

    .line 29
    .line 30
    invoke-direct {v0, p0, v2}, Lgol;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_0
.end method

.method final j(Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lysj;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lysi;

    .line 22
    .line 23
    iget-object v0, v0, Lysi;->b:Laghq;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {p1, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method final k(Lysi;)Z
    .locals 7

    .line 1
    sget-object v0, Lysi;->a:Lysi;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lysi;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_5

    .line 9
    .line 10
    iget-object p1, p0, Lysj;->i:Lzzm;

    .line 11
    .line 12
    invoke-virtual {p1}, Lzxc;->aJ()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    iget-object v1, p0, Lysj;->t:Ljava/lang/Boolean;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object v1, p0, Lysj;->u:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    iget-object v3, p0, Lysj;->t:Ljava/lang/Boolean;

    .line 32
    .line 33
    if-nez v3, :cond_4

    .line 34
    .line 35
    iget-object v3, p1, Lzxc;->g:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iget-object v3, p1, Lzxc;->m:Lwiy;

    .line 40
    .line 41
    const/16 v4, 0x34

    .line 42
    .line 43
    const-wide/32 v5, 0x2bbebcf

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    iget-object v3, p1, Lzxc;->j:Lwiy;

    .line 53
    .line 54
    const/16 v4, 0x244

    .line 55
    .line 56
    const-wide/32 v5, 0x2bca95c

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v3, v0

    .line 68
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, p1, Lzxc;->g:Ljava/lang/Boolean;

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    :try_start_1
    iget-object p1, p0, Lysj;->o:Landroid/content/Context;

    .line 81
    .line 82
    const-class v3, Landroid/app/admin/DevicePolicyManager;

    .line 83
    .line 84
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/app/admin/DevicePolicyManager;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/app/admin/DevicePolicyManager;->getStorageEncryptionStatus()I

    .line 93
    .line 94
    .line 95
    move-result p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    const/4 v3, 0x5

    .line 97
    if-ne p1, v3, :cond_3

    .line 98
    .line 99
    move p1, v0

    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception p1

    .line 102
    :try_start_2
    sget-object v3, Lzxh;->c:Lzxh;

    .line 103
    .line 104
    const-string v4, "Failed to get the storage encryption status: %s"

    .line 105
    .line 106
    new-array v5, v0, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object p1, v5, v2

    .line 109
    .line 110
    invoke-static {v3, v4, v5}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    move p1, v2

    .line 114
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput-object v3, p0, Lysj;->t:Ljava/lang/Boolean;

    .line 119
    .line 120
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    monitor-exit v1

    .line 125
    :goto_2
    if-eqz p0, :cond_5

    .line 126
    .line 127
    move v0, v2

    .line 128
    goto :goto_4

    .line 129
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    throw p0

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    :goto_4
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lysj;->i:Lzzm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzxc;->et()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lzxc;->aJ()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final m(Lysi;Lzwx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lysj;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lzwx;->a()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lysj;->q(Lysi;)Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;Laghq;Lagfh;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lysj;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lysi;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lysi;-><init>(Laghq;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p3, Lagfh;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Lysj;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, v0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lysj;->s(Lysi;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lysj;->g:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget-object v2, p0, Lysj;->x:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lysj;->y:Ljava/util/Map;

    .line 41
    .line 42
    new-instance v4, Lysn;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-direct {v4, v5}, Lysn;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1, v4}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {v3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move-object v0, p2

    .line 61
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 62
    .line 63
    invoke-static {v0, v2}, Lysj;->v(Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 67
    .line 68
    move-object p2, v1

    .line 69
    :cond_3
    check-cast p2, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p3, p2}, Lysj;->o(Ljava/lang/String;Lagfh;Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lysj;->b:Ljava/lang/Runnable;

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_1
.end method

.method public final o(Ljava/lang/String;Lagfh;Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;)V
    .locals 1

    .line 1
    new-instance v0, Lysh;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3}, Lysh;-><init>(Lysj;Lagfh;Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lysj;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfPresent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lagfh;

    .line 13
    .line 14
    return-void
.end method
