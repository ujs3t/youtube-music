.class public final Lrgj;
.super Lrjj;
.source "PG"


# instance fields
.field private a:Lrgm;


# direct methods
.method public constructor <init>(Lrgm;Lris;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lrgm;->k()Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lahne;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p2}, Lris;->p()Lrcv;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lrcv;->a:Lqxx;

    .line 17
    .line 18
    check-cast v0, Lqxv;

    .line 19
    .line 20
    iget v0, v0, Lqxv;->J:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    add-int/lit8 v0, v0, 0x5

    .line 25
    .line 26
    invoke-direct {p0, p1, p2, v0}, Lrjj;-><init>(Lqyl;Lris;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lrgj;->a:Lrgm;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method protected final a()Lahne;
    .locals 0

    .line 1
    iget-object p0, p0, Lrgj;->a:Lrgm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrgm;->k()Lahne;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final b(Lj$/time/Duration;)Lj$/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Lrgj;->a:Lrgm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrgm;->i(Lj$/time/Duration;)Lqyl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lqyl;->b()Lj$/time/Duration;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method protected final c(Lrjt;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lrjt;->k()Lj$/time/Duration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrgj;->a:Lrgm;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lrgm;->i(Lj$/time/Duration;)Lqyl;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v1, Lqyl;->b:Lqyv;

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lrnv;

    .line 15
    .line 16
    iget-object v4, v1, Lqyl;->c:Lj$/time/Duration;

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, p1, v3, v0}, Lriu;->q(Lrjt;Lrnv;Lj$/time/Duration;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v1, Lqyl;->a:Ljava/util/UUID;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lrjt;->w(Ljava/util/UUID;)V

    .line 28
    .line 29
    .line 30
    check-cast v2, Lqzc;

    .line 31
    .line 32
    iget p0, v2, Lqyx;->a:I

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lrjt;->z(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final declared-synchronized e(Lqyl;Lj$/time/Duration;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    move-object v0, p1

    .line 3
    check-cast v0, Lrgm;

    .line 4
    .line 5
    iput-object v0, p0, Lrgj;->a:Lrgm;

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lrjj;->e(Lqyl;Lj$/time/Duration;)Z

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return p1

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0
.end method
