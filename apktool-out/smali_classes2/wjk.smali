.class public final Lwjk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field public static final b:Ljava/util/concurrent/Executor;

.field public static final c:Lwjj;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/lang/Object;

.field public static final f:Laire;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/config/Flags"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwjk;->a:Lahui;

    .line 8
    .line 9
    new-instance v0, Lvr;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lvr;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwjk;->b:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance v0, Lwjj;

    .line 18
    .line 19
    invoke-direct {v0}, Lwjj;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lwjk;->c:Lwjj;

    .line 23
    .line 24
    new-instance v0, Laire;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Laire;-><init>([S)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lwjk;->f:Laire;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lwjk;->d:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lwjk;->e:Ljava/lang/Object;

    .line 45
    .line 46
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lwjk;->c:Lwjj;

    .line 2
    .line 3
    iget-boolean v1, v0, Lwjj;->k:Z

    .line 4
    .line 5
    const-string v1, "Flags.kt"

    .line 6
    .line 7
    sget-object v2, Lwjk;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-boolean v3, v0, Lwjj;->c:Z

    .line 11
    .line 12
    iget-boolean v3, v0, Lwjj;->j:Z

    .line 13
    .line 14
    iget-boolean v3, v0, Lwjj;->a:Z

    .line 15
    .line 16
    sget-object v3, Lwjk;->f:Laire;

    .line 17
    .line 18
    iget-object v3, v3, Laire;->a:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v4, Lwjl;->a:Lwjl;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Lwjj;->d:Ljava/io/File;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iput-boolean v3, v0, Lwjj;->j:Z

    .line 28
    .line 29
    iput-boolean v3, v0, Lwjj;->a:Z

    .line 30
    .line 31
    iget v3, v0, Lwjj;->i:I

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    iput v3, v0, Lwjj;->i:I

    .line 36
    .line 37
    sget-object v0, Lwjk;->a:Lahui;

    .line 38
    .line 39
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v3, "com/google/android/libraries/youtube/innertube/config/Flags"

    .line 44
    .line 45
    const-string v4, "purgeDiskFilesForRollback$<anonymous>"

    .line 46
    .line 47
    const/16 v5, 0x25e

    .line 48
    .line 49
    invoke-interface {v0, v3, v4, v5, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lahuf;

    .line 54
    .line 55
    const-string v1, "Config Zero: Global reset (%s)"

    .line 56
    .line 57
    invoke-interface {v0, v1, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "Config Zero: Global reset: "

    .line 61
    .line 62
    invoke-static {p0, v0}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lwjk;->i(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_0
    monitor-exit v2

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    monitor-exit v2

    .line 78
    throw p0
.end method

.method public static final b()V
    .locals 2

    .line 1
    sget-object v0, Lwjk;->c:Lwjj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lwjj;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public static final c()Lwjl;
    .locals 8

    .line 1
    new-instance v0, Lwjl;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0xff

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct/range {v0 .. v7}, Lwjl;-><init>([JLwiq;[J[D[Ljava/lang/String;[[BI)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lwji;->f:Lwjh;

    .line 15
    .line 16
    invoke-virtual {v1}, Lwjh;->d()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final d()Lwjl;
    .locals 1

    .line 1
    sget-object v0, Lwjk;->f:Laire;

    .line 2
    .line 3
    iget-object v0, v0, Laire;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwjl;

    .line 6
    .line 7
    return-object v0
.end method

.method public static final e()V
    .locals 1

    .line 1
    sget-object v0, Lwjk;->c:Lwjj;

    .line 2
    .line 3
    iget-object v0, v0, Lwjj;->d:Ljava/io/File;

    .line 4
    .line 5
    return-void
.end method

.method public static final f()V
    .locals 1

    .line 1
    sget-object v0, Lwjk;->c:Lwjj;

    .line 2
    .line 3
    iget-boolean v0, v0, Lwjj;->j:Z

    .line 4
    .line 5
    return-void
.end method

.method public static final g()V
    .locals 1

    .line 1
    sget-object v0, Lwjk;->c:Lwjj;

    .line 2
    .line 3
    iget-boolean v0, v0, Lwjj;->c:Z

    .line 4
    .line 5
    return-void
.end method

.method public static final h()V
    .locals 1

    .line 1
    sget-object v0, Lwjk;->c:Lwjj;

    .line 2
    .line 3
    iget-boolean v0, v0, Lwjj;->k:Z

    .line 4
    .line 5
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lwjk;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lwjk;->c:Lwjj;

    .line 5
    .line 6
    iget-object v1, v1, Lwjj;->g:Laxte;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    invoke-interface {v1, p0, p1}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    sget-object v0, Lwjk;->a:Lahui;

    .line 17
    .line 18
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lahuf;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "com/google/android/libraries/youtube/innertube/config/Flags"

    .line 29
    .line 30
    const-string v1, "invokeErrorReporter"

    .line 31
    .line 32
    const/16 v2, 0x10d

    .line 33
    .line 34
    const-string v3, "Flags.kt"

    .line 35
    .line 36
    invoke-interface {p1, v0, v1, v2, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lahuf;

    .line 41
    .line 42
    const-string v0, "Config Zero: errorReporter threw for tag %s"

    .line 43
    .line 44
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0
.end method

.method public static final j()V
    .locals 2

    .line 1
    sget-object v0, Lwjk;->c:Lwjj;

    .line 2
    .line 3
    iget-boolean v1, v0, Lwjj;->c:Z

    .line 4
    .line 5
    iget-boolean v0, v0, Lwjj;->j:Z

    .line 6
    .line 7
    return-void
.end method
