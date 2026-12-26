.class final Lacjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacko;


# instance fields
.field final synthetic a:Lacko;

.field final synthetic b:Lxux;

.field final synthetic c:Lacjv;


# direct methods
.method public constructor <init>(Lacjv;Lacko;Lxux;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lacjs;->a:Lacko;

    .line 2
    .line 3
    iput-object p3, p0, Lacjs;->b:Lxux;

    .line 4
    .line 5
    iput-object p1, p0, Lacjs;->c:Lacjv;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lacjs;->c:Lacjv;

    .line 2
    .line 3
    iget-object v1, v0, Lacjv;->l:Lwvb;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lacjv;->a:Lahui;

    .line 8
    .line 9
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lahuf;

    .line 14
    .line 15
    const/16 v2, 0x21c

    .line 16
    .line 17
    const-string v3, "PlayerRequestManager.java"

    .line 18
    .line 19
    const-string v4, "com/google/android/libraries/youtube/player/net/PlayerRequestManager$2"

    .line 20
    .line 21
    const-string v5, "afterBothResponsesSuccessfullyLoadedMainThread"

    .line 22
    .line 23
    invoke-interface {v1, v4, v5, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lahuf;

    .line 28
    .line 29
    iget-object v2, v0, Lacjv;->m:Lwse;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-boolean v0, v0, Lacjv;->o:Z

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1}, Lacjv;->q(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "About to send VIDEO_WATCH_LOADED but do not have a currentPlayerResponse. WatchNext set: %s, initialShouldJoinWatchNextResponseOfSequence: %s, requestPlayback: %s"

    .line 55
    .line 56
    invoke-interface {v1, v4, v2, v0, v3}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object v1, Lacik;->e:Lacik;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lacjv;->m(Lacik;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object p0, p0, Lacjs;->a:Lacko;

    .line 66
    .line 67
    invoke-interface {p0, p1}, Lacko;->a(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final b(Lacis;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacjs;->a:Lacko;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacko;->b(Lacis;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacjs;->a:Lacko;

    .line 2
    .line 3
    invoke-interface {p0}, Lacko;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lwvb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacjs;->a:Lacko;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lacko;->d(Lwvb;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacjs;->c:Lacjv;

    .line 7
    .line 8
    iget-object v1, v0, Lacjv;->j:Lachx;

    .line 9
    .line 10
    iget-object p0, p0, Lacjs;->b:Lxux;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1, p0}, Lacjv;->g(Lwvb;Lachx;Lxux;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacjs;->a:Lacko;

    .line 2
    .line 3
    invoke-interface {v0}, Lacko;->e()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Labrq;

    .line 7
    .line 8
    invoke-direct {v0}, Labrq;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lacjs;->c:Lacjv;

    .line 12
    .line 13
    iget-object p0, p0, Lacjv;->p:Lacon;

    .line 14
    .line 15
    iget-object p0, p0, Lacon;->b:Laxnr;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Laywl;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f(Lacis;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacjs;->a:Lacko;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacko;->f(Lacis;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lwse;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacjs;->a:Lacko;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lacko;->g(Lwse;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacjs;->c:Lacjv;

    .line 7
    .line 8
    iput-object p1, p0, Lacjv;->m:Lwse;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lacjv;->p(Lwse;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lacjv;->i:Lachx;

    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lacjv;->q:Lacqn;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lacjv;->j:Lachx;

    .line 24
    .line 25
    invoke-virtual {v0, p0, p1, p2}, Lacqn;->c(Lachx;Lwse;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
