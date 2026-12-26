.class final Lhsn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Laamo;

.field final synthetic b:Laayv;

.field final synthetic c:Lhso;


# direct methods
.method public constructor <init>(Lhso;Laamo;Laayv;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lhsn;->a:Laamo;

    .line 2
    .line 3
    iput-object p3, p0, Lhsn;->b:Laayv;

    .line 4
    .line 5
    iput-object p1, p0, Lhsn;->c:Lhso;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object p0, Lhso;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x32c

    .line 8
    .line 9
    const-string v5, "OfflineStoreObserver.java"

    .line 10
    .line 11
    const-string v1, "Failed to fetch core offline entities in callback"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/offline/compat/legacy/OfflineStoreObserver$4"

    .line 14
    .line 15
    const-string v3, "onFailure"

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final synthetic c(Lj$/util/Optional;Laamo;Laayv;Lwqn;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lhsn;->c:Lhso;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    new-array p3, p3, [Lwqb;

    .line 11
    .line 12
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lwpy;

    .line 17
    .line 18
    iget-object v0, p0, Lhso;->g:Lwni;

    .line 19
    .line 20
    invoke-interface {v0, p2}, Lwni;->b(Laamo;)Lwnh;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Lwpy;->a(Lwqf;)Lwqb;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    aput-object p1, p3, p2

    .line 30
    .line 31
    invoke-virtual {p0, p4, p3}, Lhso;->f(Lwqn;[Lwqb;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p3}, Laayv;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p3}, Laayv;->a()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    sget-object p3, Lhsa;->a:Lahnj;

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p3, v0}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-static {p3}, Lahxw;->bu(Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p4, p1}, Lwqn;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Labnh;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Labnh;->d(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, p2, Labnh;->b:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p2}, Labnh;->b()Lwqj;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p0, p0, Lhso;->e:Laxnr;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {p4}, Lhso;->o(Lwqn;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final synthetic jN(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lj$/util/Optional;

    .line 3
    .line 4
    iget-object v3, p0, Lhsn;->a:Laamo;

    .line 5
    .line 6
    iget-object v4, p0, Lhsn;->b:Laayv;

    .line 7
    .line 8
    iget-object p1, p0, Lhsn;->c:Lhso;

    .line 9
    .line 10
    invoke-virtual {p1}, Lhso;->b()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lhsm;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lhsm;-><init>(Lhsn;Lj$/util/Optional;Laamo;Laayv;I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ne p0, v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p1, v0, Lhsm;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v1, v0, Lhsm;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v2, v0, Lhsm;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v0, v0, Lhsm;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lwqn;

    .line 41
    .line 42
    check-cast v0, Laayv;

    .line 43
    .line 44
    check-cast v1, Lj$/util/Optional;

    .line 45
    .line 46
    check-cast p1, Lhsn;

    .line 47
    .line 48
    invoke-virtual {p1, v1, v2, v0, p0}, Lhsn;->c(Lj$/util/Optional;Laamo;Laayv;Lwqn;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
