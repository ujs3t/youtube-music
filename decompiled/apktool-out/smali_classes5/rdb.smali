.class public final Lrdb;
.super Lavap;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final h:Lzvo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rdb"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrdb;->h:Lzvo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {}, Lavdj;->a()Lavdi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lrdb;->h:Lzvo;

    .line 15
    .line 16
    new-instance v4, Lrff;

    .line 17
    .line 18
    sget-object v5, Lrfg;->e:Lrfg;

    .line 19
    .line 20
    invoke-direct {v4, v1, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Lrff;->c()V

    .line 24
    .line 25
    .line 26
    new-array v1, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v3, "Could not create cache dir: Context.getFilesDir() is null."

    .line 29
    .line 30
    invoke-virtual {v4, v3, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v4, Ljava/io/File;

    .line 35
    .line 36
    const-string v5, "assets_cache"

    .line 37
    .line 38
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    sget-object v1, Lrdb;->h:Lzvo;

    .line 57
    .line 58
    new-instance v5, Lrff;

    .line 59
    .line 60
    sget-object v6, Lrfg;->e:Lrfg;

    .line 61
    .line 62
    invoke-direct {v5, v1, v6}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Lrff;->c()V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    new-array v1, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v4, v1, v3

    .line 72
    .line 73
    const-string v3, "Could not create cache dir: %s"

    .line 74
    .line 75
    invoke-virtual {v5, v3, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_0
    invoke-virtual {v0, v2}, Lavdi;->c(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v1, -0x1

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lavdi;->d(J)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lavcc;

    .line 92
    .line 93
    invoke-direct {v1}, Lavcc;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v1, v0, Lavdi;->a:Ljava/lang/Object;

    .line 97
    .line 98
    sget-object v1, Lahsj;->a:Lahne;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lavdi;->b(Lahne;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lavdi;->a()Lavdj;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p1, v0}, Lcom/google/research/xeno/effect/RemoteAssetManager;->a(Landroid/content/Context;Lavdj;)Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Lavap;-><init>(Lcom/google/research/xeno/effect/RemoteAssetManager;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lavaq;Lavao;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1, p4}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    move-result-object p2

    monitor-enter p0

    :try_start_0
    check-cast p2, Lahso;

    .line 3
    invoke-virtual {p2}, Lahso;->p()Lahnz;

    move-result-object p2

    check-cast p2, Lahsl;

    .line 4
    invoke-virtual {p2}, Lahsl;->g()Lahts;

    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    .line 7
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lavaq;

    iget-object v0, p0, Lavap;->b:Ljava/util/Map;

    .line 8
    invoke-interface {v0, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lavap;->c:Ljava/util/Map;

    .line 9
    invoke-interface {v1, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    invoke-interface {v0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    goto :goto_0

    .line 11
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object p1

    new-instance p2, Lrdf;

    const/4 p3, 0x1

    invoke-direct {p2, p5, p3}, Lrdf;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Ljava/util/HashMap;

    .line 13
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    new-instance p4, Ljava/util/ArrayList;

    .line 14
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    const/4 p5, 0x0

    .line 15
    :try_start_1
    invoke-virtual {p1, p5}, Lahne;->C(I)Lahtt;

    move-result-object p1

    .line 16
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lavap;->b:Ljava/util/Map;

    .line 17
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavaq;

    iget-object v2, p0, Lavap;->c:Ljava/util/Map;

    .line 18
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lavaa;

    iget-object v3, p0, Lavap;->d:Ljava/util/Map;

    .line 19
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lauzz;

    if-nez v1, :cond_2

    if-nez v2, :cond_2

    if-nez v3, :cond_2

    .line 20
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lavap;->e:Ljava/util/Map;

    .line 21
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/research/xeno/effect/Effect;

    if-eqz v4, :cond_3

    .line 22
    invoke-interface {p3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lavap;->f:Lahpa;

    .line 23
    invoke-interface {v4, v0}, Lahpa;->t(Ljava/lang/Object;)Z

    move-result v5

    .line 24
    invoke-interface {v4, v0, p2}, Lahpa;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v5, :cond_7

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v2, p0, Lavap;->g:Lcom/google/research/xeno/effect/RemoteAssetManager;

    new-instance v3, Lavan;

    invoke-direct {v3, p0, v0, p5}, Lavan;-><init>(Lavap;Ljava/lang/String;I)V

    .line 25
    invoke-static {v1, v2, v4, v3}, Lcom/google/research/xeno/effect/Effect;->d(Lavaq;Lcom/google/research/xeno/effect/RemoteAssetManager;Ljava/util/concurrent/ExecutorService;Lavam;)V

    goto :goto_2

    .line 26
    :cond_4
    iget-object v1, p0, Lavap;->g:Lcom/google/research/xeno/effect/RemoteAssetManager;

    if-eqz v2, :cond_6

    .line 27
    new-instance v3, Lavan;

    const/4 v5, 0x2

    invoke-direct {v3, p0, v0, v5}, Lavan;-><init>(Lavap;Ljava/lang/String;I)V

    .line 28
    sget v0, Lcom/google/research/xeno/effect/Effect;->d:I

    iget-object v0, v1, Lcom/google/research/xeno/effect/RemoteAssetManager;->c:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v5, "RemoteAssetManager sandbox failed to initialize"

    .line 29
    invoke-static {v3, v4, v5, v4}, Lcom/google/research/xeno/effect/Effect;->c(Lavam;Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    :cond_5
    new-instance v4, Lavaj;

    invoke-direct {v4, v3, v2, v0}, Lavaj;-><init>(Lavam;Lavaa;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v1, v4}, Lcom/google/research/xeno/effect/RemoteAssetManager;->b(Lavdk;)V

    goto :goto_2

    :cond_6
    new-instance v2, Lavan;

    const/4 v5, 0x3

    invoke-direct {v2, p0, v0, v5}, Lavan;-><init>(Lavap;Ljava/lang/String;I)V

    .line 31
    invoke-static {v3, v1, v4, v4, v2}, Lcom/google/research/xeno/effect/Effect;->e(Lauzz;Lcom/google/research/xeno/effect/RemoteAssetManager;Lcom/google/research/xeno/effect/CapabilitiesManifest;Ljava/util/concurrent/ExecutorService;Lavam;)V

    :cond_7
    :goto_2
    goto :goto_1

    .line 32
    :cond_8
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance p0, Laisn;

    const/4 p1, 0x5

    invoke-direct {p0, p4, p2, p3, p1}, Laisn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p1, p2, :cond_9

    .line 34
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    :cond_9
    new-instance p1, Landroid/os/Handler;

    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    return-void

    .line 36
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 37
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_5
.end method
