.class public final Lxjb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnp;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxjb;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lxjb;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final e(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxjb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxjc;

    .line 4
    .line 5
    iget-object v1, v0, Lxjc;->i:Lxjf;

    .line 6
    .line 7
    invoke-virtual {v1}, Lxjf;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lxjc;->w()V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v1}, Lxjf;->b()Ladfb;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    iget-object v3, v0, Lxjc;->h:Lxix;

    .line 24
    .line 25
    invoke-virtual {v3}, Lxix;->a()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v3, p1, :cond_1

    .line 30
    .line 31
    const-string p1, "HTTP errors."

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string p1, "network errors."

    .line 35
    .line 36
    :goto_0
    const-string v3, "Streaming connection error from the server due to "

    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lxjc;->x(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Lxjf;->a()Ladfb;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_3
    invoke-virtual {v0}, Lxjc;->w()V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Lxjc;->h:Lxix;

    .line 55
    .line 56
    invoke-virtual {p1}, Lxix;->b()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iget-object p1, v0, Lxjc;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 65
    .line 66
    new-instance v0, Lwxc;

    .line 67
    .line 68
    const/16 v3, 0x10

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {v0, p0, v2, v3, v4}, Lwxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-wide/16 v2, 0x32

    .line 79
    .line 80
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 81
    .line 82
    invoke-interface {p1, p0, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v1, p0}, Lxjf;->g(Ljava/util/concurrent/Future;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object p0, v0, Lxjc;->g:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    iget-object p1, v0, Lxjc;->e:Lxio;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v1, Lwcr;

    .line 98
    .line 99
    const/16 v2, 0x14

    .line 100
    .line 101
    invoke-direct {v1, p1, v2}, Lwcr;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    const-string p0, "Falling back from streaming to unary GetLiveChat."

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Lxjc;->x(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget v0, p0, Lxjb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lgou;->ab:Lahui;

    .line 6
    .line 7
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v4, 0x209

    .line 12
    .line 13
    const-string v5, "LibraryBrowseFragment.java"

    .line 14
    .line 15
    const-string v1, "Error observing musicShowYtPlaylists entity update"

    .line 16
    .line 17
    const-string v2, "com/google/android/apps/youtube/music/browse/LibraryBrowseFragment$5"

    .line 18
    .line 19
    const-string v3, "onError"

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    invoke-direct {p0, p1}, Lxjb;->e(Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lxjb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lwqj;

    .line 6
    .line 7
    iget-object p0, p0, Lxjb;->a:Ljava/lang/Object;

    .line 8
    .line 9
    move-object p1, p0

    .line 10
    check-cast p1, Lcd;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcd;->isResumed()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast p0, Lgmj;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v0}, Lgmj;->Z(ZI)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p0, Lgou;

    .line 26
    .line 27
    iget-object p0, p0, Lgou;->aM:Lgdp;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lgdp;->a(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lxjb;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lxjc;

    .line 36
    .line 37
    iget-object v1, v0, Lxjc;->i:Lxjf;

    .line 38
    .line 39
    check-cast p1, Lamwh;

    .line 40
    .line 41
    invoke-virtual {v1}, Lxjf;->j()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v0, v0, Lxjc;->g:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    new-instance v1, Lwxc;

    .line 50
    .line 51
    const/16 v2, 0x11

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v1, p0, p1, v2, v3}, Lwxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget v0, p0, Lxjb;->$cid:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxjb;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxjc;

    .line 8
    .line 9
    iget-object p0, p0, Lxjc;->i:Lxjf;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxjf;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lxjf;->h(Lawog;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget v0, p0, Lxjb;->$cid:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lxjb;->e(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
