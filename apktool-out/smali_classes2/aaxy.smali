.class public final Laaxy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field private static final l:[Ljava/lang/String;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Laauw;

.field public final d:Laawm;

.field public final e:Laaxb;

.field public final f:Laayb;

.field public final g:Landroid/os/ConditionVariable;

.field public final h:Ljava/util/List;

.field public final i:Lawnj;

.field public volatile j:Laayg;

.field public final k:Lacsq;

.field private final m:Laaxo;

.field private final n:Z

.field private final o:Labdv;

.field private volatile p:Z

.field private final q:Z

.field private final r:Lwiy;

.field private final s:Laiwu;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/database/OfflineVideosDatabaseCache"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laaxy;->a:Lahui;

    .line 8
    .line 9
    const-string v17, "video_added_timestamp"

    .line 10
    .line 11
    const-string v18, "streams_timestamp"

    .line 12
    .line 13
    const-string v1, "id"

    .line 14
    .line 15
    const-string v2, "offline_video_data_proto"

    .line 16
    .line 17
    const-string v3, "deleted"

    .line 18
    .line 19
    const-string v4, "channel_id"

    .line 20
    .line 21
    const-string v5, "preferred_stream_quality"

    .line 22
    .line 23
    const-string v6, "audio_track_id"

    .line 24
    .line 25
    const-string v7, "offline_source_ve_type"

    .line 26
    .line 27
    const-string v8, "player_response_tracking_params"

    .line 28
    .line 29
    const-string v9, "player_response_proto IS NOT NULL AS has_player_response"

    .line 30
    .line 31
    const-string v10, "saved_timestamp"

    .line 32
    .line 33
    const-string v11, "last_refresh_timestamp"

    .line 34
    .line 35
    const-string v12, "last_playback_timestamp"

    .line 36
    .line 37
    const-string v13, "last_playback_position_timestamp"

    .line 38
    .line 39
    const-string v14, "last_playback_position_updated_timestamp"

    .line 40
    .line 41
    const-string v15, "media_status"

    .line 42
    .line 43
    const-string v16, "stream_transfer_condition"

    .line 44
    .line 45
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Laaxy;->l:[Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Laauw;Laawm;Laayb;Laaxo;Laaxb;Lacsq;Laayg;Laiwu;Ljava/util/Set;Lawnj;Lwiy;Labna;Labdv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaxy;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Laaxy;->c:Laauw;

    .line 7
    .line 8
    iput-object p3, p0, Laaxy;->d:Laawm;

    .line 9
    .line 10
    iput-object p4, p0, Laaxy;->f:Laayb;

    .line 11
    .line 12
    iput-object p5, p0, Laaxy;->m:Laaxo;

    .line 13
    .line 14
    iput-object p6, p0, Laaxy;->e:Laaxb;

    .line 15
    .line 16
    iput-object p7, p0, Laaxy;->k:Lacsq;

    .line 17
    .line 18
    iput-object p8, p0, Laaxy;->j:Laayg;

    .line 19
    .line 20
    iput-object p9, p0, Laaxy;->s:Laiwu;

    .line 21
    .line 22
    iput-object p11, p0, Laaxy;->i:Lawnj;

    .line 23
    .line 24
    iput-object p12, p0, Laaxy;->r:Lwiy;

    .line 25
    .line 26
    iput-object p14, p0, Laaxy;->o:Labdv;

    .line 27
    .line 28
    invoke-virtual {p13}, Labna;->E()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Laaxy;->q:Z

    .line 33
    .line 34
    iget-object p1, p13, Labna;->b:Lwiy;

    .line 35
    .line 36
    const/16 p2, 0xe1

    .line 37
    .line 38
    const-wide/32 p3, 0x2bb7f89

    .line 39
    .line 40
    .line 41
    const/4 p8, 0x0

    .line 42
    invoke-virtual {p1, p2, p3, p4, p8}, Lwiy;->l(IJZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput-boolean p1, p0, Laaxy;->n:Z

    .line 47
    .line 48
    new-instance p1, Landroid/os/ConditionVariable;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Laaxy;->g:Landroid/os/ConditionVariable;

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Laaxy;->h:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1, p10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    iput-boolean p8, p0, Laaxy;->p:Z

    .line 66
    .line 67
    new-instance p1, Laaxw;

    .line 68
    .line 69
    invoke-direct {p1, p0, p8}, Laaxw;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p5, p1}, Laaxo;->b(Laaxn;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Laawj;

    .line 76
    .line 77
    const/4 p2, 0x2

    .line 78
    invoke-direct {p1, p0, p2}, Laawj;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p6, p1}, Laaxb;->l(Laawy;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Laaxx;

    .line 85
    .line 86
    invoke-direct {p1, p0, p8}, Laaxx;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p7, p1}, Lacsq;->h(Laaxt;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method static p(Laben;Ljava/util/List;I)Labee;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p2, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Laben;->c(Ljava/util/List;Z)Labee;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq p2, v1, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p0, p1, p2}, Laben;->c(Ljava/util/List;Z)Labee;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    return-object v0
.end method

.method private final x(Laben;Labee;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p1, Laben;->m:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object p2, p2, Labee;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Laaxy;->j:Laayg;

    .line 16
    .line 17
    invoke-virtual {p1}, Laben;->g()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Laayg;->n(Ljava/lang/String;)Laayd;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Laben;->d()Labem;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object p2, v0, Labem;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Labem;->a()Laben;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Laayd;->g(Laben;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Laaxy;->m:Laaxo;

    .line 41
    .line 42
    invoke-virtual {p1}, Laben;->g()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Laben;->a()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    new-instance v1, Landroid/content/ContentValues;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "storage_id"

    .line 56
    .line 57
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Laaxo;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v0, "video_id = ? AND itag = ?"

    .line 73
    .line 74
    const-string v2, "streams"

    .line 75
    .line 76
    invoke-virtual {p0, v2, v1, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    int-to-long p0, p0

    .line 81
    const-wide/16 v0, 0x1

    .line 82
    .line 83
    cmp-long v0, p0, v0

    .line 84
    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    move-object v0, p2

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance p2, Landroid/database/SQLException;

    .line 90
    .line 91
    const-string v0, "Update stream transfer_started_timestamp affected "

    .line 92
    .line 93
    const-string v1, " rows"

    .line 94
    .line 95
    invoke-static {p0, p1, v0, v1}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {p2, p0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p2

    .line 103
    :cond_2
    :goto_0
    return-object v0
.end method

.method private static final y(Ljava/util/List;Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lzvz;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, p1, v1}, Lzvz;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Laayg;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laaxy;->o()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laaxy;->j:Laayg;

    .line 5
    .line 6
    return-object p0
.end method

.method public final b()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Laayg;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Laayg;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0
.end method

.method public final c()Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Laayg;->l:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Laayg;->k:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object p0, p0, Laayg;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Laaye;

    .line 38
    .line 39
    invoke-virtual {v2}, Laaye;->g()Labev;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    monitor-exit v1

    .line 48
    goto :goto_3

    .line 49
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object p0, p0, Laayg;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Laaye;

    .line 74
    .line 75
    invoke-virtual {v1}, Laaye;->g()Labev;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_3
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Laayg;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Laayg;->h:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lthd;->aA(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Laayg;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Laayg;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Laayg;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Laayg;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Laaye;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Laaye;->k:Laayg;

    .line 25
    .line 26
    iget-object v1, p1, Laayg;->k:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    invoke-virtual {p0}, Laaye;->i()V

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p1, Laayg;->m:Z

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-boolean v2, p0, Laaye;->e:Z

    .line 38
    .line 39
    iget-object p1, p1, Laayg;->n:Laxpa;

    .line 40
    .line 41
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Labhv;

    .line 46
    .line 47
    iget-object p0, p0, Laaye;->a:Labeq;

    .line 48
    .line 49
    invoke-virtual {p0}, Labeq;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Labhv;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    monitor-exit v1

    .line 57
    goto :goto_1

    .line 58
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    throw p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :goto_1
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    throw p0

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    goto :goto_2
.end method

.method public final declared-synchronized g()V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "media_status != ? AND (player_response_proto IS NULL OR length(player_response_proto) <= "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v2, v1, Laaxy;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v2, v1, Laaxy;->g:Landroid/os/ConditionVariable;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/os/ConditionVariable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 15
    .line 16
    .line 17
    :try_start_2
    iget-object v2, v1, Laaxy;->d:Laawm;

    .line 18
    .line 19
    invoke-virtual {v2}, Laawm;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-boolean v3, v1, Laaxy;->q:Z

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    sget-object v4, Laaxy;->l:[Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v4, 0x0

    .line 31
    :goto_0
    iget-object v11, v1, Laaxy;->r:Lwiy;

    .line 32
    .line 33
    const-wide/32 v13, 0x2b528b3

    .line 34
    .line 35
    .line 36
    const-wide/16 v15, 0x0

    .line 37
    .line 38
    const/16 v12, 0xd

    .line 39
    .line 40
    invoke-virtual/range {v11 .. v16}, Lwiy;->c(IJJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    cmp-long v3, v5, v7

    .line 47
    .line 48
    if-lez v3, :cond_2

    .line 49
    .line 50
    const-string v3, "videosV2"

    .line 51
    .line 52
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x29

    .line 61
    .line 62
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v0, Labei;->a:Labei;

    .line 70
    .line 71
    iget v0, v0, Labei;->p:I

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    filled-new-array {v0}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string v3, "videosV2"

    .line 90
    .line 91
    const-string v5, "media_status != ?"

    .line 92
    .line 93
    sget-object v0, Labei;->a:Labei;

    .line 94
    .line 95
    iget v0, v0, Labei;->p:I

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    filled-new-array {v0}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 109
    .line 110
    .line 111
    move-result-object v11
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_12
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 112
    :goto_1
    :try_start_3
    iget-object v0, v1, Laaxy;->s:Laiwu;

    .line 113
    .line 114
    iget-object v3, v0, Laiwu;->c:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v22

    .line 120
    check-cast v22, Labdb;

    .line 121
    .line 122
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Laiwu;->a:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Laiwu;

    .line 132
    .line 133
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v3, v0, Laiwu;->e:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lwux;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v4, v0, Laiwu;->b:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Labna;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Laiwu;->d:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ltyz;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Labna;->E()Z

    .line 173
    .line 174
    .line 175
    const-string v5, "id"

    .line 176
    .line 177
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    const-string v5, "offline_video_data_proto"

    .line 182
    .line 183
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    const-string v5, "deleted"

    .line 188
    .line 189
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    const-string v5, "channel_id"

    .line 194
    .line 195
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v17

    .line 199
    const-string v5, "video_id"

    .line 200
    .line 201
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    const-string v5, "has_player_response"

    .line 206
    .line 207
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-ltz v5, :cond_3

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    goto :goto_2

    .line 215
    :cond_3
    new-instance v6, Laayh;

    .line 216
    .line 217
    invoke-direct {v6, v11, v0}, Laayh;-><init>(Landroid/database/Cursor;Ltyz;)V

    .line 218
    .line 219
    .line 220
    :goto_2
    const-string v0, "preferred_stream_quality"

    .line 221
    .line 222
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    const-string v7, "audio_track_id"

    .line 227
    .line 228
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    const-string v8, "offline_source_ve_type"

    .line 233
    .line 234
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    const-string v9, "player_response_tracking_params"

    .line 239
    .line 240
    invoke-interface {v11, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    const-string v10, "saved_timestamp"

    .line 245
    .line 246
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    move-object/from16 v19, v2

    .line 251
    .line 252
    const-string v2, "last_refresh_timestamp"

    .line 253
    .line 254
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    move-object/from16 v20, v4

    .line 259
    .line 260
    const-string v4, "last_playback_timestamp"

    .line 261
    .line 262
    invoke-interface {v11, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v44

    .line 266
    move-object/from16 v21, v6

    .line 267
    .line 268
    const-string v6, "last_playback_position_timestamp"

    .line 269
    .line 270
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v36

    .line 274
    const-string v12, "last_playback_position_updated_timestamp"

    .line 275
    .line 276
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v23

    .line 280
    const-string v12, "media_status"

    .line 281
    .line 282
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v24

    .line 286
    const-string v12, "stream_transfer_condition"

    .line 287
    .line 288
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v25

    .line 292
    const-string v12, "video_added_timestamp"

    .line 293
    .line 294
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v26

    .line 298
    const-string v12, "streams_timestamp"

    .line 299
    .line 300
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v39

    .line 304
    iget-object v4, v1, Laaxy;->j:Laayg;

    .line 305
    .line 306
    :goto_3
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 307
    .line 308
    .line 309
    move-result v27

    .line 310
    if-eqz v27, :cond_10

    .line 311
    .line 312
    move-object/from16 v27, v4

    .line 313
    .line 314
    move-object/from16 v12, v22

    .line 315
    .line 316
    move/from16 v6, v24

    .line 317
    .line 318
    move/from16 v4, v25

    .line 319
    .line 320
    move-object/from16 v24, v3

    .line 321
    .line 322
    move/from16 v3, v26

    .line 323
    .line 324
    invoke-static/range {v11 .. v18}, Laaxr;->a(Landroid/database/Cursor;Labdb;Laiwu;IIIII)Labeq;

    .line 325
    .line 326
    .line 327
    move-result-object v28

    .line 328
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 329
    .line 330
    .line 331
    move-result v25

    .line 332
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 336
    .line 337
    .line 338
    move-result v30

    .line 339
    sget-object v31, Lwkl;->b:[B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 340
    .line 341
    :try_start_4
    invoke-interface {v11, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 342
    .line 343
    .line 344
    move-result-object v31
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 345
    :catch_0
    :try_start_5
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v34

    .line 349
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 350
    .line 351
    .line 352
    move-result v26

    .line 353
    invoke-static/range {v26 .. v26}, Labei;->a(I)Labei;

    .line 354
    .line 355
    .line 356
    move-result-object v32

    .line 357
    invoke-interface {v11, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 358
    .line 359
    .line 360
    move-result v26

    .line 361
    invoke-static/range {v26 .. v26}, Labep;->a(I)Labep;

    .line 362
    .line 363
    .line 364
    move-result-object v33

    .line 365
    invoke-static/range {v25 .. v25}, Labnn;->c(I)Lapmt;

    .line 366
    .line 367
    .line 368
    move-result-object v29

    .line 369
    move/from16 v26, v3

    .line 370
    .line 371
    invoke-virtual/range {v27 .. v35}, Laayg;->p(Labeq;Lapmt;I[BLabei;Labep;J)Laaye;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    move/from16 v34, v6

    .line 376
    .line 377
    move/from16 v25, v7

    .line 378
    .line 379
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v6

    .line 383
    move/from16 v35, v8

    .line 384
    .line 385
    move/from16 v40, v9

    .line 386
    .line 387
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v8

    .line 391
    if-ltz v5, :cond_6

    .line 392
    .line 393
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 394
    .line 395
    .line 396
    move-result v28

    .line 397
    if-eqz v28, :cond_4

    .line 398
    .line 399
    const/16 v38, 0x1

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_4
    const/16 v38, 0x0

    .line 403
    .line 404
    :goto_4
    if-eqz v38, :cond_5

    .line 405
    .line 406
    move/from16 v41, v2

    .line 407
    .line 408
    iget-object v2, v3, Laaye;->k:Laayg;

    .line 409
    .line 410
    move/from16 v42, v4

    .line 411
    .line 412
    iget-object v4, v2, Laayg;->k:Ljava/lang/Object;

    .line 413
    .line 414
    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 415
    :try_start_6
    invoke-virtual {v3}, Laaye;->i()V

    .line 416
    .line 417
    .line 418
    move/from16 v43, v5

    .line 419
    .line 420
    const/4 v5, 0x1

    .line 421
    iput-boolean v5, v3, Laaye;->e:Z

    .line 422
    .line 423
    iput-wide v6, v3, Laaye;->f:J

    .line 424
    .line 425
    iput-wide v8, v3, Laaye;->g:J

    .line 426
    .line 427
    iget-object v2, v2, Laayg;->n:Laxpa;

    .line 428
    .line 429
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Labhv;

    .line 434
    .line 435
    iget-object v5, v3, Laaye;->a:Labeq;

    .line 436
    .line 437
    invoke-virtual {v5}, Labeq;->d()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v2, v5}, Labhv;->b(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    monitor-exit v4

    .line 445
    goto :goto_8

    .line 446
    :goto_5
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 447
    :try_start_7
    throw v0

    .line 448
    :catchall_0
    move-exception v0

    .line 449
    goto :goto_5

    .line 450
    :cond_5
    move/from16 v41, v2

    .line 451
    .line 452
    move/from16 v42, v4

    .line 453
    .line 454
    move/from16 v43, v5

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_6
    move/from16 v41, v2

    .line 458
    .line 459
    move/from16 v42, v4

    .line 460
    .line 461
    move/from16 v43, v5

    .line 462
    .line 463
    invoke-virtual/range {v21 .. v21}, Laayh;->a()Lwvb;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-eqz v2, :cond_7

    .line 468
    .line 469
    const/16 v38, 0x1

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_7
    const/16 v38, 0x0

    .line 473
    .line 474
    :goto_6
    if-eqz v2, :cond_a

    .line 475
    .line 476
    invoke-virtual/range {v20 .. v20}, Labna;->r()Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-eqz v4, :cond_8

    .line 481
    .line 482
    move-object/from16 v4, v24

    .line 483
    .line 484
    invoke-static {v2, v4}, Latd;->aa(Lwvb;Lwux;)Lwvb;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    goto :goto_7

    .line 489
    :cond_8
    move-object/from16 v4, v24

    .line 490
    .line 491
    :goto_7
    invoke-virtual/range {v20 .. v20}, Labna;->A()Z

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    if-eqz v5, :cond_9

    .line 496
    .line 497
    invoke-static {v2, v4}, Latd;->Y(Lwvb;Lwux;)Lwvb;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    :cond_9
    move-object/from16 v29, v2

    .line 502
    .line 503
    move-object/from16 v28, v3

    .line 504
    .line 505
    move-wide/from16 v30, v6

    .line 506
    .line 507
    move-wide/from16 v32, v8

    .line 508
    .line 509
    invoke-virtual/range {v28 .. v33}, Laaye;->o(Lwvb;JJ)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v2, v28

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_a
    :goto_8
    move-object v2, v3

    .line 516
    move-object/from16 v4, v24

    .line 517
    .line 518
    :goto_9
    if-eqz v38, :cond_b

    .line 519
    .line 520
    move/from16 v3, v44

    .line 521
    .line 522
    invoke-interface {v11, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-nez v5, :cond_c

    .line 527
    .line 528
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 529
    .line 530
    .line 531
    move-result-wide v5

    .line 532
    invoke-virtual {v2, v5, v6}, Laaye;->m(J)V

    .line 533
    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_b
    move/from16 v3, v44

    .line 537
    .line 538
    :cond_c
    :goto_a
    move/from16 v5, v36

    .line 539
    .line 540
    invoke-interface {v11, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    if-nez v6, :cond_d

    .line 545
    .line 546
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v6

    .line 550
    invoke-virtual {v2, v6, v7}, Laaye;->k(J)V

    .line 551
    .line 552
    .line 553
    :cond_d
    invoke-virtual/range {v20 .. v20}, Labna;->x()Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    if-eqz v6, :cond_e

    .line 558
    .line 559
    move/from16 v6, v23

    .line 560
    .line 561
    invoke-interface {v11, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    if-nez v7, :cond_f

    .line 566
    .line 567
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 568
    .line 569
    .line 570
    move-result-wide v7

    .line 571
    invoke-static {v7, v8}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    invoke-virtual {v2, v7}, Laaye;->l(Lj$/time/Instant;)V

    .line 576
    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_e
    move/from16 v6, v23

    .line 580
    .line 581
    :cond_f
    :goto_b
    move/from16 v7, v39

    .line 582
    .line 583
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 584
    .line 585
    .line 586
    move-result-wide v8

    .line 587
    invoke-virtual {v2, v8, v9}, Laaye;->r(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 588
    .line 589
    .line 590
    move/from16 v44, v3

    .line 591
    .line 592
    move-object v3, v4

    .line 593
    move/from16 v36, v5

    .line 594
    .line 595
    move/from16 v23, v6

    .line 596
    .line 597
    move/from16 v39, v7

    .line 598
    .line 599
    move-object/from16 v22, v12

    .line 600
    .line 601
    move/from16 v7, v25

    .line 602
    .line 603
    move-object/from16 v4, v27

    .line 604
    .line 605
    move/from16 v24, v34

    .line 606
    .line 607
    move/from16 v8, v35

    .line 608
    .line 609
    move/from16 v9, v40

    .line 610
    .line 611
    move/from16 v2, v41

    .line 612
    .line 613
    move/from16 v25, v42

    .line 614
    .line 615
    move/from16 v5, v43

    .line 616
    .line 617
    goto/16 :goto_3

    .line 618
    .line 619
    :cond_10
    if-eqz v11, :cond_11

    .line 620
    .line 621
    :try_start_8
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 622
    .line 623
    .line 624
    :cond_11
    iget-object v0, v1, Laaxy;->e:Laaxb;

    .line 625
    .line 626
    invoke-virtual {v0}, Laaxb;->j()Ljava/util/List;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-eqz v2, :cond_12

    .line 639
    .line 640
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Labeq;

    .line 645
    .line 646
    iget-object v3, v1, Laaxy;->j:Laayg;

    .line 647
    .line 648
    invoke-virtual {v2}, Labeq;->d()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v3, v2}, Laayg;->c(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    goto :goto_c

    .line 656
    :cond_12
    iget-object v0, v1, Laaxy;->m:Laaxo;

    .line 657
    .line 658
    invoke-virtual {v0}, Laaxo;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    const-string v3, "streams"

    .line 663
    .line 664
    sget-object v4, Laaxo;->a:[Ljava/lang/String;

    .line 665
    .line 666
    const/4 v9, 0x0

    .line 667
    const/4 v10, 0x0

    .line 668
    const/4 v5, 0x0

    .line 669
    const/4 v6, 0x0

    .line 670
    const/4 v7, 0x0

    .line 671
    const/4 v8, 0x0

    .line 672
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 673
    .line 674
    .line 675
    move-result-object v2
    :try_end_8
    .catch Landroid/database/SQLException; {:try_start_8 .. :try_end_8} :catch_12
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 676
    :try_start_9
    iget-object v3, v0, Laaxo;->b:Ljava/security/Key;

    .line 677
    .line 678
    const-string v0, "video_id"

    .line 679
    .line 680
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    const-string v0, "format_stream_proto"

    .line 685
    .line 686
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    const-string v0, "duration_millis"

    .line 691
    .line 692
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    const-string v0, "audio_only"

    .line 697
    .line 698
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    const-string v0, "bytes_transferred"

    .line 703
    .line 704
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    const-string v0, "stream_status"

    .line 709
    .line 710
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    const-string v0, "stream_status_timestamp"

    .line 715
    .line 716
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 717
    .line 718
    .line 719
    move-result v10

    .line 720
    const-string v0, "storage_format"

    .line 721
    .line 722
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 723
    .line 724
    .line 725
    move-result v31

    .line 726
    const-string v0, "wrapped_key"

    .line 727
    .line 728
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 729
    .line 730
    .line 731
    move-result v16

    .line 732
    const-string v0, "disco_key_iv"

    .line 733
    .line 734
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 735
    .line 736
    .line 737
    move-result v13

    .line 738
    const-string v0, "disco_key"

    .line 739
    .line 740
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 741
    .line 742
    .line 743
    move-result v14

    .line 744
    const-string v0, "disco_nonce_text"

    .line 745
    .line 746
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 747
    .line 748
    .line 749
    move-result v15

    .line 750
    const-string v0, "encryption_key_type"

    .line 751
    .line 752
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 753
    .line 754
    .line 755
    move-result v17

    .line 756
    const-string v0, "ytb_uri"

    .line 757
    .line 758
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 759
    .line 760
    .line 761
    move-result v18

    .line 762
    const-string v0, "storage_id"

    .line 763
    .line 764
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    move-result v20

    .line 768
    const-string v0, "expired_stream"

    .line 769
    .line 770
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 771
    .line 772
    .line 773
    move-result v21

    .line 774
    new-instance v12, Ljava/util/HashMap;

    .line 775
    .line 776
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 777
    .line 778
    .line 779
    :goto_d
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-nez v0, :cond_22

    .line 784
    .line 785
    new-instance v0, Ljava/util/ArrayList;

    .line 786
    .line 787
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 788
    .line 789
    .line 790
    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    if-eqz v4, :cond_19

    .line 803
    .line 804
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    check-cast v4, Landroid/util/Pair;

    .line 809
    .line 810
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 811
    .line 812
    if-eqz v5, :cond_14

    .line 813
    .line 814
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v5, Laben;

    .line 817
    .line 818
    iget-boolean v5, v5, Laben;->d:Z

    .line 819
    .line 820
    if-eqz v5, :cond_13

    .line 821
    .line 822
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v5, Laben;

    .line 825
    .line 826
    goto :goto_f

    .line 827
    :cond_13
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v6, Laben;

    .line 830
    .line 831
    const/4 v5, 0x0

    .line 832
    goto :goto_10

    .line 833
    :cond_14
    const/4 v5, 0x0

    .line 834
    :goto_f
    const/4 v6, 0x0

    .line 835
    :goto_10
    iget-object v7, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 836
    .line 837
    if-eqz v7, :cond_16

    .line 838
    .line 839
    iget-object v7, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v7, Laben;

    .line 842
    .line 843
    iget-boolean v7, v7, Laben;->d:Z

    .line 844
    .line 845
    if-eqz v7, :cond_15

    .line 846
    .line 847
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v5, Laben;

    .line 850
    .line 851
    goto :goto_11

    .line 852
    :cond_15
    iget-object v6, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v6, Laben;

    .line 855
    .line 856
    :cond_16
    :goto_11
    if-nez v6, :cond_17

    .line 857
    .line 858
    if-eqz v5, :cond_18

    .line 859
    .line 860
    :cond_17
    new-instance v4, Labeo;

    .line 861
    .line 862
    const/4 v8, 0x0

    .line 863
    const/4 v14, 0x1

    .line 864
    invoke-direct {v4, v6, v5, v14, v8}, Labeo;-><init>(Laben;Laben;ZZ)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 868
    .line 869
    .line 870
    :cond_18
    goto :goto_e

    .line 871
    :cond_19
    const/4 v14, 0x1

    .line 872
    :try_start_a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 873
    .line 874
    .line 875
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    if-eqz v2, :cond_1b

    .line 884
    .line 885
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    check-cast v2, Labeo;

    .line 890
    .line 891
    iget-object v3, v1, Laaxy;->h:Ljava/util/List;

    .line 892
    .line 893
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    if-eqz v4, :cond_1a

    .line 902
    .line 903
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    check-cast v4, Ljth;

    .line 908
    .line 909
    goto :goto_13

    .line 910
    :cond_1a
    iget-object v3, v1, Laaxy;->j:Laayg;

    .line 911
    .line 912
    invoke-virtual {v2}, Labeo;->f()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    iget-object v5, v2, Labeo;->a:Laben;

    .line 917
    .line 918
    iget-object v2, v2, Labeo;->b:Laben;

    .line 919
    .line 920
    iget-object v6, v3, Laayg;->k:Ljava/lang/Object;

    .line 921
    .line 922
    monitor-enter v6
    :try_end_a
    .catch Landroid/database/SQLException; {:try_start_a .. :try_end_a} :catch_12
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 923
    :try_start_b
    iget-object v8, v3, Laayg;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 924
    .line 925
    new-instance v9, Laayd;

    .line 926
    .line 927
    invoke-direct {v9, v3, v5, v2}, Laayd;-><init>(Laayg;Laben;Laben;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v8, v4, v9}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    monitor-exit v6

    .line 934
    goto :goto_12

    .line 935
    :goto_14
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 936
    :try_start_c
    throw v0

    .line 937
    :catchall_1
    move-exception v0

    .line 938
    goto :goto_14

    .line 939
    :cond_1b
    iget-object v0, v1, Laaxy;->e:Laaxb;

    .line 940
    .line 941
    invoke-virtual {v0}, Laaxb;->i()Ljava/util/List;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 946
    .line 947
    .line 948
    move-result-object v10

    .line 949
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    if-eqz v2, :cond_1d

    .line 954
    .line 955
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v11

    .line 959
    check-cast v11, Labej;

    .line 960
    .line 961
    new-instance v12, Ljava/util/ArrayList;

    .line 962
    .line 963
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 964
    .line 965
    .line 966
    const-string v3, "playlist_video"

    .line 967
    .line 968
    const-string v2, "playlist_id"

    .line 969
    .line 970
    const-string v4, "video_id"

    .line 971
    .line 972
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    const-string v5, "playlist_id=?"

    .line 977
    .line 978
    iget-object v13, v11, Labej;->a:Ljava/lang/String;

    .line 979
    .line 980
    filled-new-array {v13}, [Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    const-string v9, "index_in_playlist ASC"

    .line 985
    .line 986
    const/4 v7, 0x0

    .line 987
    const/4 v8, 0x0

    .line 988
    move-object/from16 v2, v19

    .line 989
    .line 990
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 991
    .line 992
    .line 993
    move-result-object v3
    :try_end_c
    .catch Landroid/database/SQLException; {:try_start_c .. :try_end_c} :catch_12
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 994
    :try_start_d
    const-string v4, "video_id"

    .line 995
    .line 996
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    :goto_16
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    if-eqz v5, :cond_1c

    .line 1005
    .line 1006
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    iget-object v6, v1, Laaxy;->j:Laayg;

    .line 1011
    .line 1012
    invoke-virtual {v6, v13, v5}, Laayg;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1016
    .line 1017
    .line 1018
    goto :goto_16

    .line 1019
    :cond_1c
    :try_start_e
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, v13}, Laaxb;->b(Ljava/lang/String;)I

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    invoke-virtual {v0, v13}, Laaxb;->a(Ljava/lang/String;)I

    .line 1027
    .line 1028
    .line 1029
    move-result v24

    .line 1030
    invoke-virtual {v0, v13}, Laaxb;->c(Ljava/lang/String;)J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v25

    .line 1034
    invoke-virtual {v0, v13}, Laaxb;->d(Ljava/lang/String;)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v27

    .line 1038
    invoke-virtual {v0, v13}, Laaxb;->g(Ljava/lang/String;)Laplb;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v29

    .line 1042
    iget-object v4, v1, Laaxy;->j:Laayg;

    .line 1043
    .line 1044
    invoke-static {v3}, Labnn;->c(I)Lapmt;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v23

    .line 1048
    move-object/from16 v20, v4

    .line 1049
    .line 1050
    move-object/from16 v21, v11

    .line 1051
    .line 1052
    move-object/from16 v22, v12

    .line 1053
    .line 1054
    invoke-virtual/range {v20 .. v29}, Laayg;->g(Labej;Ljava/util/List;Lapmt;IJJLaplb;)V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v19, v2

    .line 1058
    .line 1059
    goto :goto_15

    .line 1060
    :catchall_2
    move-exception v0

    .line 1061
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1062
    .line 1063
    .line 1064
    throw v0

    .line 1065
    :cond_1d
    move-object/from16 v2, v19

    .line 1066
    .line 1067
    iget-object v0, v1, Laaxy;->k:Lacsq;

    .line 1068
    .line 1069
    invoke-virtual {v0}, Lacsq;->f()Ljava/util/List;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v10

    .line 1077
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v3

    .line 1081
    if-eqz v3, :cond_21

    .line 1082
    .line 1083
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v11

    .line 1087
    check-cast v11, Labes;

    .line 1088
    .line 1089
    new-instance v12, Ljava/util/ArrayList;

    .line 1090
    .line 1091
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    const-string v3, "video_list_videos"

    .line 1095
    .line 1096
    const-string v4, "video_list_id"

    .line 1097
    .line 1098
    const-string v5, "video_id"

    .line 1099
    .line 1100
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    const-string v5, "video_list_id=?"

    .line 1105
    .line 1106
    iget-object v13, v11, Labes;->b:Ljava/lang/String;

    .line 1107
    .line 1108
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    const-string v9, "index_in_video_list ASC"

    .line 1113
    .line 1114
    const/4 v7, 0x0

    .line 1115
    const/4 v8, 0x0

    .line 1116
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3
    :try_end_e
    .catch Landroid/database/SQLException; {:try_start_e .. :try_end_e} :catch_12
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1120
    :try_start_f
    const-string v4, "video_id"

    .line 1121
    .line 1122
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    :goto_18
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v5

    .line 1130
    if-eqz v5, :cond_1e

    .line 1131
    .line 1132
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    iget-object v6, v1, Laaxy;->j:Laayg;

    .line 1137
    .line 1138
    invoke-virtual {v6, v13, v5}, Laayg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1142
    .line 1143
    .line 1144
    goto :goto_18

    .line 1145
    :cond_1e
    :try_start_10
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1146
    .line 1147
    .line 1148
    new-instance v15, Ljava/util/ArrayList;

    .line 1149
    .line 1150
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    const-string v3, "final_video_list_video_ids"

    .line 1154
    .line 1155
    const-string v4, "video_list_id"

    .line 1156
    .line 1157
    const-string v5, "video_id"

    .line 1158
    .line 1159
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    const-string v5, "video_list_id=?"

    .line 1164
    .line 1165
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    const-string v9, "index_in_video_list ASC"

    .line 1170
    .line 1171
    const/4 v7, 0x0

    .line 1172
    const/4 v8, 0x0

    .line 1173
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3
    :try_end_10
    .catch Landroid/database/SQLException; {:try_start_10 .. :try_end_10} :catch_12
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1177
    move-object/from16 v19, v2

    .line 1178
    .line 1179
    :try_start_11
    const-string v2, "video_id"

    .line 1180
    .line 1181
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1182
    .line 1183
    .line 1184
    move-result v2

    .line 1185
    :goto_19
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    if-eqz v4, :cond_1f

    .line 1190
    .line 1191
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1196
    .line 1197
    .line 1198
    goto :goto_19

    .line 1199
    :cond_1f
    :try_start_12
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v0, v13}, Lacsq;->c(Ljava/lang/String;)Laplb;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    iget-object v4, v1, Laaxy;->j:Laayg;

    .line 1211
    .line 1212
    if-eqz v3, :cond_20

    .line 1213
    .line 1214
    const/4 v3, 0x0

    .line 1215
    invoke-virtual {v4, v11, v12, v3, v2}, Laayg;->h(Labes;Ljava/util/List;Ljava/util/List;Laplb;)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_1a

    .line 1219
    :cond_20
    invoke-virtual {v4, v11, v12, v15, v2}, Laayg;->h(Labes;Ljava/util/List;Ljava/util/List;Laplb;)V

    .line 1220
    .line 1221
    .line 1222
    :goto_1a
    move-object/from16 v2, v19

    .line 1223
    .line 1224
    goto/16 :goto_17

    .line 1225
    .line 1226
    :catchall_3
    move-exception v0

    .line 1227
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1228
    .line 1229
    .line 1230
    throw v0

    .line 1231
    :catchall_4
    move-exception v0

    .line 1232
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1233
    .line 1234
    .line 1235
    throw v0

    .line 1236
    :cond_21
    iput-boolean v14, v1, Laaxy;->p:Z
    :try_end_12
    .catch Landroid/database/SQLException; {:try_start_12 .. :try_end_12} :catch_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1237
    .line 1238
    :try_start_13
    iget-object v0, v1, Laaxy;->g:Landroid/os/ConditionVariable;

    .line 1239
    .line 1240
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 1241
    .line 1242
    .line 1243
    monitor-exit p0

    .line 1244
    return-void

    .line 1245
    :cond_22
    move-object/from16 v30, v12

    .line 1246
    .line 1247
    :try_start_14
    const-string v12, "OfflineStreamCursorReader.java"

    .line 1248
    .line 1249
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v11
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 1253
    :try_start_15
    sget-object v0, Lamet;->b:Lamet;

    .line 1254
    .line 1255
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    check-cast v0, Lajkt;
    :try_end_15
    .catch Lajlx; {:try_start_15 .. :try_end_15} :catch_11
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 1260
    .line 1261
    move/from16 v32, v4

    .line 1262
    .line 1263
    :try_start_16
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4
    :try_end_16
    .catch Lajlx; {:try_start_16 .. :try_end_16} :catch_10
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 1267
    move/from16 v33, v5

    .line 1268
    .line 1269
    :try_start_17
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5

    .line 1273
    invoke-virtual {v0, v4, v5}, Lajjd;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    check-cast v0, Lajkt;

    .line 1278
    .line 1279
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    check-cast v4, Lamet;

    .line 1284
    .line 1285
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0
    :try_end_17
    .catch Lajlx; {:try_start_17 .. :try_end_17} :catch_f
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 1292
    if-eqz v0, :cond_23

    .line 1293
    .line 1294
    :try_start_18
    new-instance v5, Ljava/lang/String;
    :try_end_18
    .catch Lajlx; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 1295
    .line 1296
    move/from16 v34, v6

    .line 1297
    .line 1298
    :try_start_19
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1299
    .line 1300
    invoke-direct {v5, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_19
    .catch Lajlx; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 1301
    .line 1302
    .line 1303
    goto :goto_1c

    .line 1304
    :catch_1
    move-exception v0

    .line 1305
    goto :goto_1b

    .line 1306
    :catch_2
    move-exception v0

    .line 1307
    move/from16 v34, v6

    .line 1308
    .line 1309
    :goto_1b
    move-object/from16 v29, v0

    .line 1310
    .line 1311
    move-object/from16 v39, v3

    .line 1312
    .line 1313
    move/from16 v35, v13

    .line 1314
    .line 1315
    move/from16 v36, v14

    .line 1316
    .line 1317
    goto/16 :goto_21

    .line 1318
    .line 1319
    :cond_23
    move/from16 v34, v6

    .line 1320
    .line 1321
    const/4 v5, 0x0

    .line 1322
    :goto_1c
    :try_start_1a
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1323
    .line 1324
    .line 1325
    move-result-object v6

    .line 1326
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    sget-object v22, Lavfb;->a:Lavfb;
    :try_end_1a
    .catch Lajlx; {:try_start_1a .. :try_end_1a} :catch_e
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 1331
    .line 1332
    move/from16 v35, v13

    .line 1333
    .line 1334
    :try_start_1b
    invoke-virtual/range {v22 .. v22}, Lajkz;->createBuilder()Lajkr;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v13
    :try_end_1b
    .catch Lajlx; {:try_start_1b .. :try_end_1b} :catch_d
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 1338
    if-eqz v0, :cond_25

    .line 1339
    .line 1340
    move/from16 v36, v14

    .line 1341
    .line 1342
    :try_start_1c
    array-length v14, v0

    .line 1343
    if-lez v14, :cond_24

    .line 1344
    .line 1345
    invoke-static {v6, v0, v3}, Lcj;->aC([B[BLjava/security/Key;)[B

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0
    :try_end_1c
    .catch Lajlx; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 1349
    :try_start_1d
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v14

    .line 1353
    invoke-virtual {v13, v0, v14}, Lajjd;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lajjd;
    :try_end_1d
    .catch Lajlx; {:try_start_1d .. :try_end_1d} :catch_3
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 1354
    .line 1355
    .line 1356
    goto :goto_1d

    .line 1357
    :catch_3
    move-exception v0

    .line 1358
    :try_start_1e
    sget-object v14, Laaxl;->a:Lahui;

    .line 1359
    .line 1360
    invoke-virtual {v14}, Lahty;->b()Lahuw;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v14

    .line 1364
    check-cast v14, Lahuf;

    .line 1365
    .line 1366
    invoke-interface {v14, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    check-cast v0, Lahuf;

    .line 1371
    .line 1372
    const-string v14, "com/google/android/libraries/youtube/offline/database/OfflineStreamCursorReader"
    :try_end_1e
    .catch Lajlx; {:try_start_1e .. :try_end_1e} :catch_4
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 1373
    .line 1374
    move-object/from16 v39, v3

    .line 1375
    .line 1376
    :try_start_1f
    const-string v3, "readStreamInPlace"

    .line 1377
    .line 1378
    move-object/from16 v22, v13

    .line 1379
    .line 1380
    const/16 v13, 0xb8

    .line 1381
    .line 1382
    invoke-interface {v0, v14, v3, v13, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    check-cast v0, Lahuf;

    .line 1387
    .line 1388
    const-string v3, "Failed to parse disco key."

    .line 1389
    .line 1390
    invoke-interface {v0, v3}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_1f
    .catch Lajlx; {:try_start_1f .. :try_end_1f} :catch_5
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    .line 1391
    .line 1392
    .line 1393
    goto :goto_1e

    .line 1394
    :cond_24
    :goto_1d
    move-object/from16 v39, v3

    .line 1395
    .line 1396
    move-object/from16 v22, v13

    .line 1397
    .line 1398
    goto :goto_1e

    .line 1399
    :catch_4
    move-exception v0

    .line 1400
    move-object/from16 v39, v3

    .line 1401
    .line 1402
    goto :goto_20

    .line 1403
    :cond_25
    move-object/from16 v39, v3

    .line 1404
    .line 1405
    move-object/from16 v22, v13

    .line 1406
    .line 1407
    move/from16 v36, v14

    .line 1408
    .line 1409
    :goto_1e
    :try_start_20
    invoke-static {}, Laben;->e()Labem;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    new-instance v3, Lwso;

    .line 1414
    .line 1415
    const/4 v13, 0x0

    .line 1416
    const/4 v14, 0x0

    .line 1417
    invoke-direct {v3, v4, v11, v13, v14}, Lwso;-><init>(Lamet;Ljava/lang/String;ZLejl;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v0, v3}, Labem;->e(Lwso;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v2, v7, v13}, Lthq;->e(Landroid/database/Cursor;IZ)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v3

    .line 1427
    invoke-virtual {v0, v3}, Labem;->b(Z)V

    .line 1428
    .line 1429
    .line 1430
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v3

    .line 1434
    invoke-virtual {v0, v3, v4}, Labem;->c(J)V

    .line 1435
    .line 1436
    .line 1437
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 1438
    .line 1439
    .line 1440
    move-result v3

    .line 1441
    sget-object v4, Laben;->b:[I
    :try_end_20
    .catch Lajlx; {:try_start_20 .. :try_end_20} :catch_c
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 1442
    .line 1443
    const/4 v13, 0x0

    .line 1444
    :goto_1f
    const/4 v14, 0x5

    .line 1445
    if-ge v13, v14, :cond_26

    .line 1446
    .line 1447
    :try_start_21
    aget v14, v4, v13
    :try_end_21
    .catch Lajlx; {:try_start_21 .. :try_end_21} :catch_5
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    .line 1448
    .line 1449
    if-eq v14, v3, :cond_27

    .line 1450
    .line 1451
    add-int/lit8 v13, v13, 0x1

    .line 1452
    .line 1453
    goto :goto_1f

    .line 1454
    :catch_5
    move-exception v0

    .line 1455
    :goto_20
    move-object/from16 v29, v0

    .line 1456
    .line 1457
    :goto_21
    move/from16 v4, v16

    .line 1458
    .line 1459
    move/from16 v5, v17

    .line 1460
    .line 1461
    move/from16 v3, v18

    .line 1462
    .line 1463
    move/from16 v6, v20

    .line 1464
    .line 1465
    move/from16 v13, v21

    .line 1466
    .line 1467
    goto/16 :goto_2b

    .line 1468
    .line 1469
    :cond_26
    const/4 v14, 0x0

    .line 1470
    :cond_27
    :try_start_22
    invoke-virtual {v0, v14}, Labem;->h(I)V

    .line 1471
    .line 1472
    .line 1473
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 1474
    .line 1475
    .line 1476
    move-result-wide v3

    .line 1477
    invoke-virtual {v0, v3, v4}, Labem;->i(J)V
    :try_end_22
    .catch Lajlx; {:try_start_22 .. :try_end_22} :catch_c
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    .line 1478
    .line 1479
    .line 1480
    move/from16 v3, v31

    .line 1481
    .line 1482
    :try_start_23
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1483
    .line 1484
    .line 1485
    move-result v4

    .line 1486
    invoke-static {v4}, La;->bW(I)I

    .line 1487
    .line 1488
    .line 1489
    move-result v4

    .line 1490
    invoke-virtual {v0, v4}, Labem;->j(I)V
    :try_end_23
    .catch Lajlx; {:try_start_23 .. :try_end_23} :catch_b
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    .line 1491
    .line 1492
    .line 1493
    move/from16 v4, v16

    .line 1494
    .line 1495
    :try_start_24
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1496
    .line 1497
    .line 1498
    move-result-object v13

    .line 1499
    iput-object v13, v0, Labem;->a:[B

    .line 1500
    .line 1501
    iput-object v6, v0, Labem;->b:[B

    .line 1502
    .line 1503
    invoke-virtual/range {v22 .. v22}, Lajkr;->build()Lajkz;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v6

    .line 1507
    check-cast v6, Lavfb;

    .line 1508
    .line 1509
    iput-object v6, v0, Labem;->c:Lavfb;

    .line 1510
    .line 1511
    iput-object v5, v0, Labem;->d:Ljava/lang/String;
    :try_end_24
    .catch Lajlx; {:try_start_24 .. :try_end_24} :catch_a
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    .line 1512
    .line 1513
    move/from16 v5, v17

    .line 1514
    .line 1515
    :try_start_25
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 1516
    .line 1517
    .line 1518
    move-result v6

    .line 1519
    invoke-virtual {v0, v6}, Labem;->f(I)V
    :try_end_25
    .catch Lajlx; {:try_start_25 .. :try_end_25} :catch_9
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    .line 1520
    .line 1521
    .line 1522
    move/from16 v6, v20

    .line 1523
    .line 1524
    :try_start_26
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v13

    .line 1528
    iput-object v13, v0, Labem;->e:Ljava/lang/String;
    :try_end_26
    .catch Lajlx; {:try_start_26 .. :try_end_26} :catch_8
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    .line 1529
    .line 1530
    move/from16 v31, v3

    .line 1531
    .line 1532
    move/from16 v13, v21

    .line 1533
    .line 1534
    const/4 v14, 0x0

    .line 1535
    :try_start_27
    invoke-static {v2, v13, v14}, Lthq;->e(Landroid/database/Cursor;IZ)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v3

    .line 1539
    invoke-virtual {v0, v3}, Labem;->g(Z)V
    :try_end_27
    .catch Lajlx; {:try_start_27 .. :try_end_27} :catch_7
    .catchall {:try_start_27 .. :try_end_27} :catchall_6

    .line 1540
    .line 1541
    .line 1542
    move/from16 v3, v18

    .line 1543
    .line 1544
    :try_start_28
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v16

    .line 1548
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v17

    .line 1552
    if-nez v17, :cond_28

    .line 1553
    .line 1554
    invoke-static/range {v16 .. v16}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v14

    .line 1558
    iput-object v14, v0, Labem;->f:Landroid/net/Uri;

    .line 1559
    .line 1560
    :cond_28
    invoke-virtual {v0}, Labem;->a()Laben;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0
    :try_end_28
    .catch Lajlx; {:try_start_28 .. :try_end_28} :catch_6
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    .line 1564
    goto/16 :goto_2c

    .line 1565
    .line 1566
    :catch_6
    move-exception v0

    .line 1567
    goto :goto_2a

    .line 1568
    :catch_7
    move-exception v0

    .line 1569
    move/from16 v3, v18

    .line 1570
    .line 1571
    goto :goto_2a

    .line 1572
    :catch_8
    move-exception v0

    .line 1573
    move/from16 v31, v3

    .line 1574
    .line 1575
    move/from16 v3, v18

    .line 1576
    .line 1577
    goto :goto_29

    .line 1578
    :catch_9
    move-exception v0

    .line 1579
    move/from16 v31, v3

    .line 1580
    .line 1581
    goto :goto_28

    .line 1582
    :catch_a
    move-exception v0

    .line 1583
    move/from16 v31, v3

    .line 1584
    .line 1585
    goto :goto_27

    .line 1586
    :catch_b
    move-exception v0

    .line 1587
    move/from16 v31, v3

    .line 1588
    .line 1589
    goto :goto_26

    .line 1590
    :catch_c
    move-exception v0

    .line 1591
    goto :goto_26

    .line 1592
    :catch_d
    move-exception v0

    .line 1593
    move-object/from16 v39, v3

    .line 1594
    .line 1595
    goto :goto_25

    .line 1596
    :catch_e
    move-exception v0

    .line 1597
    move-object/from16 v39, v3

    .line 1598
    .line 1599
    goto :goto_24

    .line 1600
    :catch_f
    move-exception v0

    .line 1601
    move-object/from16 v39, v3

    .line 1602
    .line 1603
    goto :goto_23

    .line 1604
    :catch_10
    move-exception v0

    .line 1605
    move-object/from16 v39, v3

    .line 1606
    .line 1607
    goto :goto_22

    .line 1608
    :catch_11
    move-exception v0

    .line 1609
    move-object/from16 v39, v3

    .line 1610
    .line 1611
    move/from16 v32, v4

    .line 1612
    .line 1613
    :goto_22
    move/from16 v33, v5

    .line 1614
    .line 1615
    :goto_23
    move/from16 v34, v6

    .line 1616
    .line 1617
    :goto_24
    move/from16 v35, v13

    .line 1618
    .line 1619
    :goto_25
    move/from16 v36, v14

    .line 1620
    .line 1621
    :goto_26
    move/from16 v4, v16

    .line 1622
    .line 1623
    :goto_27
    move/from16 v5, v17

    .line 1624
    .line 1625
    :goto_28
    move/from16 v3, v18

    .line 1626
    .line 1627
    move/from16 v6, v20

    .line 1628
    .line 1629
    :goto_29
    move/from16 v13, v21

    .line 1630
    .line 1631
    :goto_2a
    move-object/from16 v29, v0

    .line 1632
    .line 1633
    :goto_2b
    :try_start_29
    sget-object v0, Laaxl;->a:Lahui;

    .line 1634
    .line 1635
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v22

    .line 1639
    const-string v25, "com/google/android/libraries/youtube/offline/database/OfflineStreamCursorReader"

    .line 1640
    .line 1641
    const-string v26, "readStreamInPlace"

    .line 1642
    .line 1643
    const-string v23, "Error reading stream for video %s"

    .line 1644
    .line 1645
    const/16 v27, 0xd7

    .line 1646
    .line 1647
    move-object/from16 v24, v11

    .line 1648
    .line 1649
    move-object/from16 v28, v12

    .line 1650
    .line 1651
    invoke-static/range {v22 .. v29}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1652
    .line 1653
    .line 1654
    const/4 v0, 0x0

    .line 1655
    :goto_2c
    if-eqz v0, :cond_2b

    .line 1656
    .line 1657
    invoke-virtual {v0}, Laben;->g()Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v11

    .line 1661
    move-object/from16 v12, v30

    .line 1662
    .line 1663
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v14

    .line 1667
    check-cast v14, Landroid/util/Pair;

    .line 1668
    .line 1669
    if-nez v14, :cond_29

    .line 1670
    .line 1671
    new-instance v14, Landroid/util/Pair;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_6

    .line 1672
    .line 1673
    move-object/from16 v16, v2

    .line 1674
    .line 1675
    const/4 v2, 0x0

    .line 1676
    :try_start_2a
    invoke-direct {v14, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1677
    .line 1678
    .line 1679
    invoke-interface {v12, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    goto :goto_2d

    .line 1683
    :cond_29
    move-object/from16 v16, v2

    .line 1684
    .line 1685
    iget-object v2, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1686
    .line 1687
    if-nez v2, :cond_2a

    .line 1688
    .line 1689
    new-instance v2, Landroid/util/Pair;

    .line 1690
    .line 1691
    iget-object v14, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v14, Laben;

    .line 1694
    .line 1695
    invoke-direct {v2, v0, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-interface {v12, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    goto :goto_2d

    .line 1702
    :cond_2a
    new-instance v2, Landroid/util/Pair;

    .line 1703
    .line 1704
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v14, Laben;

    .line 1707
    .line 1708
    invoke-direct {v2, v14, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-interface {v12, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    .line 1712
    .line 1713
    .line 1714
    goto :goto_2d

    .line 1715
    :catchall_5
    move-exception v0

    .line 1716
    goto :goto_2e

    .line 1717
    :cond_2b
    move-object/from16 v16, v2

    .line 1718
    .line 1719
    move-object/from16 v12, v30

    .line 1720
    .line 1721
    :goto_2d
    move/from16 v18, v3

    .line 1722
    .line 1723
    move/from16 v17, v5

    .line 1724
    .line 1725
    move/from16 v20, v6

    .line 1726
    .line 1727
    move/from16 v21, v13

    .line 1728
    .line 1729
    move-object/from16 v2, v16

    .line 1730
    .line 1731
    move/from16 v5, v33

    .line 1732
    .line 1733
    move/from16 v6, v34

    .line 1734
    .line 1735
    move/from16 v13, v35

    .line 1736
    .line 1737
    move/from16 v14, v36

    .line 1738
    .line 1739
    move-object/from16 v3, v39

    .line 1740
    .line 1741
    move/from16 v16, v4

    .line 1742
    .line 1743
    move/from16 v4, v32

    .line 1744
    .line 1745
    goto/16 :goto_d

    .line 1746
    .line 1747
    :catchall_6
    move-exception v0

    .line 1748
    move-object/from16 v16, v2

    .line 1749
    .line 1750
    :goto_2e
    :try_start_2b
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    .line 1751
    .line 1752
    .line 1753
    throw v0
    :try_end_2b
    .catch Landroid/database/SQLException; {:try_start_2b .. :try_end_2b} :catch_12
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    .line 1754
    :catchall_7
    move-exception v0

    .line 1755
    move-object v2, v0

    .line 1756
    if-eqz v11, :cond_2c

    .line 1757
    .line 1758
    :try_start_2c
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    .line 1759
    .line 1760
    .line 1761
    goto :goto_2f

    .line 1762
    :catchall_8
    move-exception v0

    .line 1763
    :try_start_2d
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1764
    .line 1765
    .line 1766
    :cond_2c
    :goto_2f
    throw v2
    :try_end_2d
    .catch Landroid/database/SQLException; {:try_start_2d .. :try_end_2d} :catch_12
    .catchall {:try_start_2d .. :try_end_2d} :catchall_9

    .line 1767
    :catch_12
    move-exception v0

    .line 1768
    :try_start_2e
    iget-object v2, v1, Laaxy;->o:Labdv;

    .line 1769
    .line 1770
    invoke-static {v0}, Labmz;->a(Ljava/lang/Exception;)Lapjg;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v3

    .line 1774
    invoke-interface {v2, v3}, Labdv;->g(Lapjg;)V

    .line 1775
    .line 1776
    .line 1777
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_9

    .line 1778
    :catchall_9
    move-exception v0

    .line 1779
    :try_start_2f
    iget-object v2, v1, Laaxy;->g:Landroid/os/ConditionVariable;

    .line 1780
    .line 1781
    invoke-virtual {v2}, Landroid/os/ConditionVariable;->open()V

    .line 1782
    .line 1783
    .line 1784
    throw v0

    .line 1785
    :goto_30
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    .line 1786
    throw v0

    .line 1787
    :catchall_a
    move-exception v0

    .line 1788
    goto :goto_30
.end method

.method public final h(Labej;Ljava/util/List;Lapmt;IJJLaplb;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual/range {p0 .. p9}, Laayg;->g(Labej;Ljava/util/List;Lapmt;IJJLaplb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(Laben;)V
    .locals 6

    .line 1
    iget-object v0, p0, Laaxy;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljth;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object v0, p0, Laayg;->k:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Laayg;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {p1}, Laben;->g()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Laayg;->k(Laben;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-boolean v2, p1, Laben;->d:Z

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v4, v2, :cond_2

    .line 48
    .line 49
    move-object v5, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v5, p1

    .line 52
    :goto_1
    if-eq v4, v2, :cond_3

    .line 53
    .line 54
    move-object v3, p1

    .line 55
    :cond_3
    invoke-virtual {p1}, Laben;->g()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v2, Laayd;

    .line 60
    .line 61
    invoke-direct {v2, p0, v3, v5}, Laayd;-><init>(Laayg;Laben;Laben;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :goto_2
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_3
.end method

.method public final j(Labes;Ljava/util/List;Ljava/util/List;Laplb;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Laayg;->h(Labes;Ljava/util/List;Ljava/util/List;Laplb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Labeq;Ljava/lang/String;Lapmt;I[BLabep;ZLabei;)V
    .locals 9

    .line 1
    if-eqz p7, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Laaxy;->f:Laayb;

    .line 4
    .line 5
    invoke-virtual {p1}, Labeq;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Laayb;->a(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v7

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p3

    .line 16
    move v3, p4

    .line 17
    move-object v4, p5

    .line 18
    move-object v6, p6

    .line 19
    move-object/from16 v5, p8

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v8}, Laaxy;->w(Labeq;Lapmt;I[BLabei;Labep;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Labeq;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p2, p1}, Laayg;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Laayg;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Laayg;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Laayg;->g:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Set;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Laayg;->f:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-static {v3, v2, p1}, Lthd;->aC(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Laayg;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Laayg;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object p0, p0, Laaxy;->h:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljth;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit v1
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

.method public final n(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Laayg;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Laayg;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Laayg;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Laaye;

    .line 21
    .line 22
    iget-object v3, v0, Laayg;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object p1, v0, Laayg;->o:Ltib;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ltib;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    iget-object p0, p0, Laaxy;->h:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljth;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void

    .line 55
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_1
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Laaxy;->g:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->block()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Ljava/lang/String;)Laayc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Laayg;->m(Ljava/lang/String;)Laayc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final r(Ljava/lang/String;)Laayd;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Laayg;->n(Ljava/lang/String;)Laayd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final s(Ljava/lang/String;)Laaye;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Laayg;->o(Ljava/lang/String;)Laaye;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final t(Ljava/lang/String;)Laayf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Laayg;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Laayg;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Laayf;

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object p0

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0
.end method

.method public final u(Laaye;Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laaxy;->j:Laayg;

    .line 2
    .line 3
    invoke-virtual {p1}, Laaye;->e()Labeq;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Labeq;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Laayg;->n(Ljava/lang/String;)Laayd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    iget-boolean v1, p0, Laaxy;->n:Z

    .line 18
    .line 19
    invoke-virtual {v0}, Laayd;->c()Laben;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Laayd;->a()Laben;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Laaye;->g()Labev;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-boolean p1, p1, Labev;->p:Z

    .line 35
    .line 36
    if-eq v4, p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move p1, v4

    .line 43
    :goto_0
    invoke-static {v2, p2, p1}, Laaxy;->p(Laben;Ljava/util/List;I)Labee;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v3, p2, p1}, Laaxy;->p(Laben;Ljava/util/List;I)Labee;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, v2, v1}, Laaxy;->x(Laben;Labee;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-direct {p0, v3, p1}, Laaxy;->x(Laben;Labee;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 v6, 0x0

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    move v1, v6

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v1, v4

    .line 67
    :goto_1
    if-eqz v3, :cond_3

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    move p1, v6

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move p1, v4

    .line 74
    :goto_2
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-static {p2, v5}, Laaxy;->y(Ljava/util/List;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    move v2, v4

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v2, v6

    .line 85
    :goto_3
    if-eqz v3, :cond_5

    .line 86
    .line 87
    invoke-static {p2, p0}, Laaxy;->y(Ljava/util/List;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_5

    .line 92
    .line 93
    move p0, v4

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move p0, v6

    .line 96
    :goto_4
    if-eqz v1, :cond_6

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    move p1, v4

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    move p1, v6

    .line 103
    :goto_5
    if-nez v2, :cond_7

    .line 104
    .line 105
    if-nez p0, :cond_7

    .line 106
    .line 107
    move v4, v6

    .line 108
    :cond_7
    iget-object p0, v0, Laayd;->e:Laayg;

    .line 109
    .line 110
    iget-object p0, p0, Laayg;->k:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter p0

    .line 113
    :try_start_0
    iput-boolean p1, v0, Laayd;->c:Z

    .line 114
    .line 115
    iput-boolean v4, v0, Laayd;->d:Z

    .line 116
    .line 117
    invoke-virtual {v0}, Laayd;->e()V

    .line 118
    .line 119
    .line 120
    iget-object p1, v0, Laayd;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Laayd;->f(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    monitor-exit p0

    .line 126
    :cond_8
    return-void

    .line 127
    :goto_6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    throw p1

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    goto :goto_6
.end method

.method public final v()Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laaxy;->o()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laaxy;->d:Laawm;

    .line 5
    .line 6
    invoke-virtual {p0}, Laawm;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method final w(Labeq;Lapmt;I[BLabei;Labep;J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move-object v6, p6

    .line 11
    move-wide/from16 v7, p7

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v8}, Laayg;->p(Labeq;Lapmt;I[BLabei;Labep;J)Laaye;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laaxy;->h:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljth;

    .line 33
    .line 34
    invoke-virtual {p1}, Labeq;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    iget-object p2, p2, Ljth;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Laavh;

    .line 40
    .line 41
    iget-object p2, p2, Laavh;->m:Laxpa;

    .line 42
    .line 43
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Labdt;

    .line 48
    .line 49
    invoke-interface {p2}, Labdt;->a()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method
