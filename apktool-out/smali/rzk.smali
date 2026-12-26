.class public final Lrzk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsfg;
.implements Lrxe;


# instance fields
.field public final a:Laxpa;

.field public final b:Laxpa;

.field public final c:Lachc;

.field private d:Laaqy;

.field private e:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Lachc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lrzk;->e:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p1, p0, Lrzk;->a:Laxpa;

    .line 11
    .line 12
    iput-object p2, p0, Lrzk;->b:Laxpa;

    .line 13
    .line 14
    iput-object p3, p0, Lrzk;->c:Lachc;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final Y(Lsru;Lsps;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lsru;->b()Lakat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lakat;->b:Lakat;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lakaj;->b:Lakaj;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Class;

    .line 13
    .line 14
    const-class v2, Lsoe;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    invoke-virtual {p2, v0, v1}, Lsps;->f(Lakaj;[Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lrzj;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2}, Lrzj;-><init>(Lrzk;Lsru;Lsps;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lrzk;->d:Laaqy;

    .line 31
    .line 32
    iget-object p1, p0, Lrzk;->a:Laxpa;

    .line 33
    .line 34
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Laaqz;

    .line 39
    .line 40
    iget-object p0, p0, Lrzk;->d:Laaqy;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Laaqz;->d(Laaqy;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final synthetic aw(Lacid;Lacid;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ax()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized b(Lslf;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrzk;->e:Lj$/util/Optional;

    .line 3
    .line 4
    new-instance v1, Lrwy;

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-direct {v1, p0, v2}, Lrwy;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v3, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v1, Lrwy;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lrzk;

    .line 24
    .line 25
    iget-object v1, v1, Lrzk;->a:Laxpa;

    .line 26
    .line 27
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Laaqz;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Laaqz;->f(Laaqy;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lrzk;->e:Lj$/util/Optional;

    .line 41
    .line 42
    iget-object v0, p0, Lrzk;->a:Laxpa;

    .line 43
    .line 44
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Laaqz;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Laaqz;->d(Laaqy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_0
.end method

.method public final declared-synchronized c()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrzk;->e:Lj$/util/Optional;

    .line 3
    .line 4
    new-instance v1, Lrwy;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-direct {v1, p0, v2}, Lrwy;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v3, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v1, Lrwy;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lrzk;

    .line 24
    .line 25
    iget-object v1, v1, Lrzk;->a:Laxpa;

    .line 26
    .line 27
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Laaqz;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Laaqz;->f(Laaqy;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lrzk;->e:Lj$/util/Optional;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_0
.end method

.method public final synthetic d(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Labpx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lzxq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Labsn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Labsq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Labrr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Labru;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lacip;Lwvb;Ladas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p2, Lacip;->a:Lacip;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lrzk;->d:Laaqy;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lrzk;->a:Laxpa;

    .line 10
    .line 11
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Laaqz;

    .line 16
    .line 17
    iget-object p2, p0, Lrzk;->d:Laaqy;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Laaqz;->f(Laaqy;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lrzk;->d:Laaqy;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final synthetic m(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Lwse;Ljava/lang/String;Lwvb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method
