.class public final Laamd;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static a:Laamf;

.field private static final b:Lahui;

.field private static c:Ljava/util/Queue;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/net/error/ECatcherLog"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laamd;->b:Lahui;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Laamd;->c:Ljava/util/Queue;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Laamb;Laama;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, v0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2, p3, v0}, Laamd;->c(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;Lj$/util/Optional;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static c(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;Lj$/util/Optional;)V
    .locals 9

    .line 1
    sget-object v0, Laamd;->a:Laamf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laamd;->c:Ljava/util/Queue;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Laamc;

    .line 10
    .line 11
    new-instance v7, Laaex;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-direct {v7, v2}, Laaex;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    move-object v6, p4

    .line 23
    invoke-direct/range {v1 .. v8}, Laamc;-><init>(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;Lj$/util/Optional;Ljava/util/function/Function;Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Laamd;->b:Lahui;

    .line 33
    .line 34
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lahuf;

    .line 39
    .line 40
    invoke-interface {p0, v5}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lahuf;

    .line 45
    .line 46
    const/16 p1, 0x139

    .line 47
    .line 48
    const-string p2, "ECatcherLog.java"

    .line 49
    .line 50
    const-string p3, "com/google/android/libraries/youtube/net/error/ECatcherLog"

    .line 51
    .line 52
    const-string p4, "log"

    .line 53
    .line 54
    invoke-interface {p0, p3, p4, p1, p2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lahuf;

    .line 59
    .line 60
    const-string p1, "ECatcher log not initialized: level: %s, category: %s, message: %s"

    .line 61
    .line 62
    invoke-interface {p0, p1, v2, v3, v4}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v2, p0

    .line 67
    move-object v3, p1

    .line 68
    move-object v4, p2

    .line 69
    move-object v5, p3

    .line 70
    move-object p0, p4

    .line 71
    new-instance v1, Lhpx;

    .line 72
    .line 73
    const/16 v6, 0x8

    .line 74
    .line 75
    invoke-direct/range {v1 .. v6}, Lhpx;-><init>(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 76
    .line 77
    .line 78
    move-object p1, v1

    .line 79
    new-instance v1, Lzpb;

    .line 80
    .line 81
    const/4 v6, 0x6

    .line 82
    invoke-direct/range {v1 .. v6}, Lzpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, v1}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;Lj$/util/Optional;Ljava/util/function/Function;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Laamd;->a:Laamf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laamd;->c:Ljava/util/Queue;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Laamc;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    move-object v7, p5

    .line 18
    invoke-direct/range {v1 .. v8}, Laamc;-><init>(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;Lj$/util/Optional;Ljava/util/function/Function;Z)V

    .line 19
    .line 20
    .line 21
    move-object p0, v1

    .line 22
    move-object v1, v2

    .line 23
    move-object v2, v3

    .line 24
    move-object v3, v4

    .line 25
    move-object v4, v5

    .line 26
    invoke-interface {v0, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Laamd;->b:Lahui;

    .line 33
    .line 34
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lahuf;

    .line 39
    .line 40
    invoke-interface {p0, v4}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lahuf;

    .line 45
    .line 46
    const/16 p1, 0x166

    .line 47
    .line 48
    const-string p2, "ECatcherLog.java"

    .line 49
    .line 50
    const-string p3, "com/google/android/libraries/youtube/net/error/ECatcherLog"

    .line 51
    .line 52
    const-string p4, "log"

    .line 53
    .line 54
    invoke-interface {p0, p3, p4, p1, p2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lahuf;

    .line 59
    .line 60
    const-string p1, "ECatcher log not initialized: level: %s, category: %s, message: %s"

    .line 61
    .line 62
    invoke-interface {p0, p1, v1, v2, v3}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v1, p0

    .line 67
    move-object v2, p1

    .line 68
    move-object v3, p2

    .line 69
    move-object v4, p3

    .line 70
    move-object v6, p4

    .line 71
    move-object v7, p5

    .line 72
    sget-object p0, Lahso;->b:Lahnj;

    .line 73
    .line 74
    invoke-virtual {v6, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/util/Map;

    .line 79
    .line 80
    move-object v6, v7

    .line 81
    invoke-virtual/range {v0 .. v6}, Laamf;->i(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/function/Function;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    sget-object v0, Laamd;->a:Laamf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laamd;->c:Ljava/util/Queue;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Laamc;

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v7, Laaex;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    invoke-direct {v7, v2}, Laaex;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-direct/range {v1 .. v8}, Laamc;-><init>(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;Lj$/util/Optional;Ljava/util/function/Function;Z)V

    .line 27
    .line 28
    .line 29
    move-object p0, v1

    .line 30
    move-object v1, v2

    .line 31
    move-object v2, v3

    .line 32
    move-object v3, v4

    .line 33
    move-object v4, v5

    .line 34
    invoke-interface {v0, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    sget-object p0, Laamd;->b:Lahui;

    .line 41
    .line 42
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lahuf;

    .line 47
    .line 48
    invoke-interface {p0, v4}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lahuf;

    .line 53
    .line 54
    const/16 p1, 0x181

    .line 55
    .line 56
    const-string p2, "ECatcherLog.java"

    .line 57
    .line 58
    const-string p3, "com/google/android/libraries/youtube/net/error/ECatcherLog"

    .line 59
    .line 60
    const-string v0, "logToError204Only"

    .line 61
    .line 62
    invoke-interface {p0, p3, v0, p1, p2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lahuf;

    .line 67
    .line 68
    const-string p1, "ECatcher logToError204Only not initialized: level: %s, category: %s, message: %s:"

    .line 69
    .line 70
    invoke-interface {p0, p1, v1, v2, v3}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v1, p0

    .line 75
    move-object v2, p1

    .line 76
    move-object v3, p2

    .line 77
    move-object v4, p3

    .line 78
    sget-object v5, Lahgb;->a:Lahgb;

    .line 79
    .line 80
    sget-object v6, Lahso;->b:Lahnj;

    .line 81
    .line 82
    new-instance v7, Laaex;

    .line 83
    .line 84
    const/16 p0, 0x9

    .line 85
    .line 86
    invoke-direct {v7, p0}, Laaex;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    invoke-virtual/range {v0 .. v8}, Laamf;->j(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;Lahhs;Ljava/util/Map;Ljava/util/function/Function;Z)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return-void
.end method

.method public static f(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;D)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/concurrent/ThreadLocalRandom;->nextDouble()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    cmpg-double p4, v0, p4

    .line 10
    .line 11
    if-gez p4, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p2, p3}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public static declared-synchronized g(Laamf;)V
    .locals 8

    .line 1
    const-class v1, Laamd;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sput-object p0, Laamd;->a:Laamf;

    .line 8
    .line 9
    sget-object p0, Laamd;->c:Ljava/util/Queue;

    .line 10
    .line 11
    if-eqz p0, :cond_5

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Laamc;

    .line 18
    .line 19
    :goto_0
    if-eqz p0, :cond_5

    .line 20
    .line 21
    iget-object v5, p0, Laamc;->d:Ljava/lang/Throwable;

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Laamc;->g:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Laamc;->a:Laamb;

    .line 30
    .line 31
    iget-object v2, p0, Laamc;->b:Laama;

    .line 32
    .line 33
    iget-object v3, p0, Laamc;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v2, v3, v5}, Laamd;->e(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v2, p0, Laamc;->a:Laamb;

    .line 39
    .line 40
    iget-object v3, p0, Laamc;->b:Laama;

    .line 41
    .line 42
    iget-object v4, p0, Laamc;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, p0, Laamc;->e:Lj$/util/Optional;

    .line 45
    .line 46
    iget-object v7, p0, Laamc;->f:Ljava/util/function/Function;

    .line 47
    .line 48
    invoke-static/range {v2 .. v7}, Laamd;->d(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;Lj$/util/Optional;Ljava/util/function/Function;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v4, p0, Laamc;->a:Laamb;

    .line 53
    .line 54
    iget-object v5, p0, Laamc;->b:Laama;

    .line 55
    .line 56
    iget-object v6, p0, Laamc;->c:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v3, Laamd;->a:Laamf;

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    sget-object p0, Laamd;->c:Ljava/util/Queue;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    new-instance v0, Laamc;

    .line 67
    .line 68
    invoke-direct {v0, v4, v5, v6}, Laamc;-><init>(Laamb;Laama;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_4

    .line 76
    .line 77
    sget-object p0, Laamd;->b:Lahui;

    .line 78
    .line 79
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lahuf;

    .line 84
    .line 85
    const-string v0, "com/google/android/libraries/youtube/net/error/ECatcherLog"

    .line 86
    .line 87
    const-string v2, "logCpp"

    .line 88
    .line 89
    const-string v3, "ECatcherLog.java"

    .line 90
    .line 91
    const/16 v7, 0x196

    .line 92
    .line 93
    invoke-interface {p0, v0, v2, v7, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lahuf;

    .line 98
    .line 99
    const-string v0, "ECatcher log not initialized: level: %s, category: %s, message: %s"

    .line 100
    .line 101
    invoke-interface {p0, v0, v4, v5, v6}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-boolean p0, v3, Laamf;->e:Z

    .line 106
    .line 107
    if-nez p0, :cond_3

    .line 108
    .line 109
    sget-object p0, Laamf;->a:Lahui;

    .line 110
    .line 111
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lahuf;

    .line 116
    .line 117
    const-string v0, "com/google/android/libraries/youtube/net/error/HttpPingECatcherLogImpl"

    .line 118
    .line 119
    const-string v2, "logCpp"

    .line 120
    .line 121
    const-string v3, "HttpPingECatcherLogImpl.java"

    .line 122
    .line 123
    const/16 v7, 0x102

    .line 124
    .line 125
    invoke-interface {p0, v0, v2, v7, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lahuf;

    .line 130
    .line 131
    const-string v0, "ECatcher disabled: level: %s, category: %s, message: %s"

    .line 132
    .line 133
    invoke-interface {p0, v0, v4, v5, v6}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    iget-object p0, v3, Laamf;->b:Ljava/util/concurrent/Executor;

    .line 138
    .line 139
    new-instance v2, Lzpb;

    .line 140
    .line 141
    const/4 v7, 0x7

    .line 142
    invoke-direct/range {v2 .. v7}, Lzpb;-><init>(Laamf;Laamb;Laama;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_1
    sget-object p0, Laamd;->c:Ljava/util/Queue;

    .line 153
    .line 154
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Laamc;

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_5
    const/4 p0, 0x0

    .line 163
    sput-object p0, Laamd;->c:Ljava/util/Queue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    monitor-exit v1

    .line 166
    return-void

    .line 167
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    throw p0

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    move-object p0, v0

    .line 171
    goto :goto_2
.end method

.method public static h(Laamb;Laama;Ljava/lang/String;D)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/concurrent/ThreadLocalRandom;->nextDouble()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    cmpg-double p3, v0, p3

    .line 10
    .line 11
    if-gez p3, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
