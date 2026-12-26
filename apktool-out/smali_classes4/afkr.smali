.class public final Lafkr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laixm;Ljava/util/concurrent/Executor;Laypa;Ljava/util/concurrent/Executor;Landroid/content/Context;Lwiy;Lafkn;Laije;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafkr;->g:Ljava/lang/Object;

    iput-object p2, p0, Lafkr;->a:Ljava/lang/Object;

    iput-object p3, p0, Lafkr;->f:Ljava/lang/Object;

    iput-object p4, p0, Lafkr;->b:Ljava/lang/Object;

    iput-object p5, p0, Lafkr;->c:Ljava/lang/Object;

    iput-object p6, p0, Lafkr;->e:Ljava/lang/Object;

    iput-object p7, p0, Lafkr;->d:Ljava/lang/Object;

    iput-object p8, p0, Lafkr;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lafkr;->e:Ljava/lang/Object;

    iput-object p2, p0, Lafkr;->f:Ljava/lang/Object;

    .line 65
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lafkr;->b:Ljava/lang/Object;

    .line 66
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lafkr;->a:Ljava/lang/Object;

    .line 67
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lafkr;->c:Ljava/lang/Object;

    .line 68
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lafkr;->g:Ljava/lang/Object;

    .line 69
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lafkr;->d:Ljava/lang/Object;

    iput-object p8, p0, Lafkr;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxuz;Laxpa;Ltyz;Ladtb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafkr;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lafkr;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Lafkr;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p2, p0, Lafkr;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p3, p0, Lafkr;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p4, p0, Lafkr;->a:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Landroid/util/LruCache;

    .line 27
    .line 28
    invoke-virtual {p4}, Ladtb;->d()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 p3, 0x5

    .line 33
    if-lez p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p4}, Ladtb;->d()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p2, p3

    .line 41
    :goto_0
    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lafkr;->e:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p1, Landroid/util/LruCache;

    .line 47
    .line 48
    invoke-virtual {p4}, Ladtb;->d()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-lez p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p4}, Ladtb;->d()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    :cond_1
    invoke-direct {p1, p3}, Landroid/util/LruCache;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lafkr;->f:Ljava/lang/Object;

    .line 62
    .line 63
    return-void
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;Ljava/util/Set;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    array-length v3, p1

    .line 23
    if-ge v0, v3, :cond_3

    .line 24
    .line 25
    aget-object v3, p1, v0

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_0

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_0
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    invoke-interface {p3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_2

    .line 91
    .line 92
    invoke-interface {p3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v5, p2, p3}, Lafkr;->a(Ljava/io/File;Ljava/lang/String;Ljava/util/Set;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    :goto_1
    add-long/2addr v1, v3

    .line 100
    goto :goto_2

    .line 101
    :catch_0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    return-wide v1
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lafkr;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lafkn;

    .line 4
    .line 5
    const-string v1, "ds_mls"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lafkn;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lafkr;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Laixm;

    .line 13
    .line 14
    const-string v1, "shared"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Laixm;->V(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lafkp;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p0, v2}, Lafkp;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lafkr;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, v1, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final d(Laqkv;)Lxux;
    .locals 3

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lafkr;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lxuz;->o(I)Lxux;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lafkr;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p1, Laqkv;->W:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lafkr;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lafpn;

    .line 33
    .line 34
    invoke-interface {p0, v1}, Lafpn;->f(Ljava/lang/String;)Lahio;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lafpi;

    .line 43
    .line 44
    invoke-virtual {p0}, Lafpi;->b()Lxuo;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v1, p0, Lafkr;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ladtb;

    .line 52
    .line 53
    invoke-virtual {v1}, Ladtb;->bi()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lafkr;->e(Ljava/lang/Object;)Lxux;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {p0}, Lafkr;->g()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget-object v2, p0, Lafkr;->e:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v2

    .line 73
    :try_start_0
    move-object v1, v2

    .line 74
    check-cast v1, Landroid/util/LruCache;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lxux;

    .line 81
    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    iget-object p0, p0, Lafkr;->h:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {p0, v0}, Lxuz;->o(I)Lxux;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object p0, v2

    .line 91
    check-cast p0, Landroid/util/LruCache;

    .line 92
    .line 93
    invoke-virtual {p0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_3
    monitor-exit v2

    .line 97
    goto :goto_1

    .line 98
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget-object v2, p0, Lafkr;->d:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter v2

    .line 105
    :try_start_1
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lxux;

    .line 110
    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    iget-object p0, p0, Lafkr;->h:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {p0, v0}, Lxuz;->o(I)Lxux;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_5
    monitor-exit v2

    .line 123
    :goto_1
    return-object v1

    .line 124
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    throw p0

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    goto :goto_2
.end method

.method public final e(Ljava/lang/Object;)Lxux;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lafkr;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lafkr;->f:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    move-object v2, v0

    .line 13
    check-cast v2, Landroid/util/LruCache;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lxux;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lafkr;->h:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p0, v1}, Lxuz;->o(I)Lxux;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object p0, v0

    .line 30
    check-cast p0, Landroid/util/LruCache;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    monitor-exit v0

    .line 36
    goto :goto_1

    .line 37
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lafkr;->g:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lxux;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lafkr;->h:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p0, v1}, Lxuz;->o(I)Lxux;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_2
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    :goto_1
    return-object v2

    .line 63
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    throw p0

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    goto :goto_2
.end method

.method public final f(Lxux;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lafkr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ladtb;

    .line 4
    .line 5
    invoke-virtual {v0}, Ladtb;->bi()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lafkr;->g:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Labzv;

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    invoke-direct {v1, p1, v2}, Labzv;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    goto :goto_1

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Lafkr;->d:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter p0

    .line 37
    :try_start_1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Labzv;

    .line 42
    .line 43
    const/16 v2, 0x11

    .line 44
    .line 45
    invoke-direct {v1, p1, v2}, Labzv;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    :goto_1
    return-void

    .line 53
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    throw p1

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    goto :goto_2
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lafkr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ladtb;

    .line 4
    .line 5
    iget-object p0, p0, Ladtb;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwiy;

    .line 8
    .line 9
    const-wide/32 v0, 0x2b9d0b2

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x8e

    .line 14
    .line 15
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lafkr;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const v0, 0x4001586e

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
