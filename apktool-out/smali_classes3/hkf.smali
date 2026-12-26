.class public final Lhkf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field public final synthetic a:Lhki;

.field private final b:Lhle;


# direct methods
.method public constructor <init>(Lhki;Lhle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhkf;->a:Lhki;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lhkf;->b:Lhle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Laoeg;Ljava/util/Set;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lhkf;->a:Lhki;

    .line 2
    .line 3
    iget-object v0, v0, Lhki;->f:Lavrw;

    .line 4
    .line 5
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lhke;

    .line 10
    .line 11
    iget-object v2, p0, Lhkf;->b:Lhle;

    .line 12
    .line 13
    iget-object v6, v2, Lhle;->h:Laadf;

    .line 14
    .line 15
    invoke-virtual {v1, v6}, Lhke;->a(Laadf;)Lhkd;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p1, p1, Laoeg;->c:Lajlq;

    .line 20
    .line 21
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v3, Lhrs;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v4, p0

    .line 30
    move-object v5, p2

    .line 31
    invoke-direct/range {v3 .. v8}, Lhrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Lgoh;

    .line 39
    .line 40
    const/4 p2, 0x7

    .line 41
    invoke-direct {p1, p2}, Lgoh;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Lbnu;

    .line 49
    .line 50
    const/16 p2, 0x11

    .line 51
    .line 52
    invoke-direct {p1, p2}, Lbnu;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 60
    .line 61
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lahne;

    .line 66
    .line 67
    iget-object p1, v2, Lhle;->i:Laadg;

    .line 68
    .line 69
    invoke-interface {v1, p1, p0}, Lhkd;->m(Laadg;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lhke;

    .line 77
    .line 78
    iget-object p2, p0, Lhke;->d:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter p2

    .line 81
    :try_start_0
    iget-object p0, p0, Lhke;->i:Ljava/util/Set;

    .line 82
    .line 83
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    iget-object p0, v4, Lhkf;->b:Lhle;

    .line 88
    .line 89
    invoke-interface {v1, p0}, Lhkd;->n(Lhle;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :goto_0
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw p0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    goto :goto_0
.end method

.method public final e(Laoeg;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhkf;->b:Lhle;

    .line 2
    .line 3
    sget-object v1, Lthg;->bp:Lthg;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lhle;->b(Lthg;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lhle;->i:Laadg;

    .line 9
    .line 10
    iget-object v0, v0, Lhle;->h:Laadf;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v5, p1, Laoeg;->c:Lajlq;

    .line 18
    .line 19
    invoke-interface {v5}, Lajlq;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iget-object v5, p0, Lhkf;->a:Lhki;

    .line 26
    .line 27
    iget-object v6, v5, Lhki;->j:Lavrw;

    .line 28
    .line 29
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lgzh;

    .line 34
    .line 35
    iget-object v1, v1, Laadg;->l:Ljava/lang/String;

    .line 36
    .line 37
    new-array v4, v4, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v0, v4, v3

    .line 40
    .line 41
    aput-object v1, v4, v2

    .line 42
    .line 43
    const-string v1, "MBS: Get media item children result returned for client `%s`, id `%s`"

    .line 44
    .line 45
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v1, v5, Lhki;->k:Lavrw;

    .line 53
    .line 54
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lhkc;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lhkc;->d(Laadf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, v5, Lhki;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    iget-object v0, v5, Lhki;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    new-instance v1, Lgoa;

    .line 69
    .line 70
    const/4 v2, 0x7

    .line 71
    invoke-direct {v1, p0, p1, v2}, Lgoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lgob;

    .line 75
    .line 76
    const/16 v3, 0xa

    .line 77
    .line 78
    invoke-direct {v2, p0, p1, v3}, Lgob;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v5, Lhki;->v:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-static {v0, p0, v1, v2, p1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object p0, p0, Lhkf;->a:Lhki;

    .line 89
    .line 90
    iget-object p0, p0, Lhki;->j:Lavrw;

    .line 91
    .line 92
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lgzh;

    .line 97
    .line 98
    iget-object p0, v1, Laadg;->l:Ljava/lang/String;

    .line 99
    .line 100
    new-array p1, v4, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v0, p1, v3

    .line 103
    .line 104
    aput-object p0, p1, v2

    .line 105
    .line 106
    const-string p0, "MBS: Empty children response for client %s, id %s"

    .line 107
    .line 108
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method

.method public final kc(Ltwq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhkf;->b:Lhle;

    .line 2
    .line 3
    sget-object v1, Lthg;->bq:Lthg;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lhle;->b(Lthg;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ltwq;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ltwq;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "Lacking required capabilities."

    .line 20
    .line 21
    :goto_0
    iget-object v0, v0, Lhle;->h:Laadf;

    .line 22
    .line 23
    sget-object v1, Laamb;->b:Laamb;

    .line 24
    .line 25
    sget-object v2, Laama;->n:Laama;

    .line 26
    .line 27
    invoke-static {v1, v2, p1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lhkf;->a:Lhki;

    .line 31
    .line 32
    iget-object p0, p0, Lhki;->j:Lavrw;

    .line 33
    .line 34
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lgzh;

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    new-array p0, p0, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    aput-object v0, p0, p1

    .line 45
    .line 46
    const-string p1, "MBS: Get media item children error for client %s"

    .line 47
    .line 48
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final bridge synthetic kd(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Laoeg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhkf;->e(Laoeg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
