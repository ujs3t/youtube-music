.class public final synthetic Lhjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field public final synthetic a:Lhjm;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Laadf;


# direct methods
.method public synthetic constructor <init>(Lhjm;ZLjava/lang/String;Laadf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhjj;->a:Lhjm;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhjj;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lhjj;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lhjj;->d:Laadf;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v1, p0, Lhjj;->a:Lhjm;

    .line 2
    .line 3
    iget-object v2, v1, Lhjm;->p:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-object v0, v1, Lhjm;->d:Lavrw;

    .line 7
    .line 8
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lhke;

    .line 13
    .line 14
    sget-object v3, Lgzj;->f:Laadf;

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lhke;->b(Laadf;)Z

    .line 17
    .line 18
    .line 19
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object v3, p0, Lhjj;->c:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, Lhjj;->b:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    :try_start_1
    iget-object p0, v1, Lhjm;->e:Lavrw;

    .line 29
    .line 30
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lacdb;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lacdb;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    monitor-exit v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    iget-object v2, p0, Lhjj;->d:Laadf;

    .line 49
    .line 50
    sget-object p0, Lhjm;->b:Lahui;

    .line 51
    .line 52
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lahuf;

    .line 57
    .line 58
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/content/LocalContentFetcher"

    .line 59
    .line 60
    const-string v4, "prepareOfflineTreeAsync"

    .line 61
    .line 62
    const/16 v5, 0x206

    .line 63
    .line 64
    const-string v6, "LocalContentFetcher.java"

    .line 65
    .line 66
    invoke-interface {p0, v0, v4, v5, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lahuf;

    .line 71
    .line 72
    const-string v0, "Start fetching offline media items."

    .line 73
    .line 74
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v1, Lhjm;->e:Lavrw;

    .line 78
    .line 79
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lacdb;

    .line 84
    .line 85
    invoke-virtual {p0}, Lacdb;->o()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v0, Lhdi;

    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-direct/range {v0 .. v5}, Lhdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v1, Lhjm;->o:Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    invoke-static {p0, v0, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_0
    return-object p0

    .line 103
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    throw p0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    goto :goto_1
.end method
