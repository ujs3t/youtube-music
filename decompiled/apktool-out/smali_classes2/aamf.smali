.class public final Laamf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaij;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public volatile c:Ljava/util/Map;

.field public final d:Laxpa;

.field public volatile e:Z

.field public final f:Z

.field public final g:I

.field public final h:Lalzr;

.field public final i:Landroid/content/Context;

.field private final j:Laxpa;

.field private final k:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/net/error/HttpPingECatcherLogImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laamf;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Laxpa;Lavrw;Lthb;Laxpa;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laamf;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p3, p0, Laamf;->k:Lavrw;

    .line 7
    .line 8
    iput-object p2, p0, Laamf;->j:Laxpa;

    .line 9
    .line 10
    invoke-virtual {p4}, Lthb;->a()Lakzi;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lakzi;->p:Lanyp;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lanyp;->a:Lanyp;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p1, Lanyp;->c:Lalzr;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lalzr;->a:Lalzr;

    .line 25
    .line 26
    :cond_1
    iget-boolean p1, p1, Lalzr;->c:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Laamf;->f:Z

    .line 29
    .line 30
    iput-object p5, p0, Laamf;->d:Laxpa;

    .line 31
    .line 32
    invoke-virtual {p4}, Lthb;->a()Lakzi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lakzi;->p:Lanyp;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    sget-object p1, Lanyp;->a:Lanyp;

    .line 41
    .line 42
    :cond_2
    iget-object p1, p1, Lanyp;->c:Lalzr;

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    sget-object p1, Lalzr;->a:Lalzr;

    .line 47
    .line 48
    :cond_3
    iget p1, p1, Lalzr;->b:I

    .line 49
    .line 50
    and-int/lit8 p1, p1, 0x2

    .line 51
    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    invoke-virtual {p4}, Lthb;->a()Lakzi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lakzi;->p:Lanyp;

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    sget-object p1, Lanyp;->a:Lanyp;

    .line 63
    .line 64
    :cond_4
    iget-object p1, p1, Lanyp;->c:Lalzr;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    sget-object p1, Lalzr;->a:Lalzr;

    .line 69
    .line 70
    :cond_5
    iget p1, p1, Lalzr;->d:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    const/4 p1, 0x1

    .line 74
    :goto_0
    iput p1, p0, Laamf;->g:I

    .line 75
    .line 76
    invoke-virtual {p4}, Lthb;->a()Lakzi;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lakzi;->p:Lanyp;

    .line 81
    .line 82
    if-nez p1, :cond_7

    .line 83
    .line 84
    sget-object p1, Lanyp;->a:Lanyp;

    .line 85
    .line 86
    :cond_7
    iget-object p1, p1, Lanyp;->c:Lalzr;

    .line 87
    .line 88
    if-nez p1, :cond_8

    .line 89
    .line 90
    sget-object p1, Lalzr;->a:Lalzr;

    .line 91
    .line 92
    :cond_8
    iput-object p1, p0, Laamf;->h:Lalzr;

    .line 93
    .line 94
    iput-object p6, p0, Laamf;->i:Landroid/content/Context;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x48

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const/16 p0, 0x10e0

    .line 4
    .line 5
    return p0
.end method

.method public final bridge synthetic c()Ljava/util/List;
    .locals 3

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x3c

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0xe10

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0xa8c0

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p0, v0, v1, v2}, Lahne;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(Laamb;Laama;Ljava/lang/String;)Luhw;
    .locals 2

    .line 1
    const-string v0, "https://www.youtube.com/error_204"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Luhw;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Luhw;-><init>(Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "log.level"

    .line 13
    .line 14
    invoke-virtual {p1}, Laamb;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, v0, p1}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "exception.category"

    .line 22
    .line 23
    invoke-virtual {p2}, Laama;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v1, p1, p2}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    const-string p1, "exception.type"

    .line 33
    .line 34
    invoke-virtual {v1, p1, p3}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-string p1, "t"

    .line 38
    .line 39
    const-string p2, "androiderror"

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Laamf;->k:Lavrw;

    .line 45
    .line 46
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lacpr;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1, v1}, Lacpr;->h(Ljava/lang/String;Luhw;)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

.method public final f(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "exception.message"

    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Laamf;->c:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Laamf;->e:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Laamf;->c:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method

.method public final declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Laamf;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0
.end method

.method public final i(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/function/Function;)V
    .locals 9

    .line 1
    sget-object v5, Lahgb;->a:Lahgb;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-virtual/range {v0 .. v8}, Laamf;->j(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;Lahhs;Ljava/util/Map;Ljava/util/function/Function;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;Lahhs;Ljava/util/Map;Ljava/util/function/Function;Z)V
    .locals 9

    .line 1
    iget-boolean p5, p0, Laamf;->e:Z

    .line 2
    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    sget-object p0, Laamf;->a:Lahui;

    .line 6
    .line 7
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lahuf;

    .line 12
    .line 13
    invoke-interface {p0, p4}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lahuf;

    .line 18
    .line 19
    const/16 p4, 0xbf

    .line 20
    .line 21
    const-string p5, "HttpPingECatcherLogImpl.java"

    .line 22
    .line 23
    const-string v0, "com/google/android/libraries/youtube/net/error/HttpPingECatcherLogImpl"

    .line 24
    .line 25
    const-string v1, "log"

    .line 26
    .line 27
    invoke-interface {p0, v0, v1, p4, p5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lahuf;

    .line 32
    .line 33
    const-string p4, "ECatcher disabled: level: %s, category: %s, message: %s"

    .line 34
    .line 35
    invoke-interface {p0, p4, p1, p2, p3}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p5, p0, Laamf;->b:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    new-instance v0, Laame;

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    move-object v3, p1

    .line 45
    move-object v4, p2

    .line 46
    move-object v5, p3

    .line 47
    move-object v6, p4

    .line 48
    move-object v7, p6

    .line 49
    move-object/from16 v2, p7

    .line 50
    .line 51
    move/from16 v8, p8

    .line 52
    .line 53
    invoke-direct/range {v0 .. v8}, Laame;-><init>(Laamf;Ljava/util/function/Function;Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p5, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public final k(Luhw;Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laamf;->j:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Laanx;

    .line 8
    .line 9
    new-instance v1, Laanw;

    .line 10
    .line 11
    const-string v2, "ecatcher"

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {v1, v3, v2}, Laanw;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v1, Laanw;->d:Z

    .line 19
    .line 20
    iput-object p2, v1, Laanw;->f:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {p1}, Luhw;->a()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Laanw;->b(Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Ltxa;->ag:Ltxa;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Laanw;->a(Ltxa;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Laamf;->e:Z

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Laanx;

    .line 43
    .line 44
    new-instance p2, Lxws;

    .line 45
    .line 46
    invoke-direct {p2, v3}, Lxws;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0, v1, p2}, Laanx;->b(Laaij;Laanw;Ltvs;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
