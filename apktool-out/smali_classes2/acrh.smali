.class public final Lacrh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacrh;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lahgb;->a:Lahgb;

    .line 12
    .line 13
    new-instance v1, Laxnq;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lacrh;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lawmz;

    .line 21
    .line 22
    invoke-virtual {v1}, Lawmz;->E()Lawmz;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lway;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, v2}, Lway;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lawmz;->i(Lawnd;)Lawmz;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lacrh;->c:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public varargs constructor <init>(Labzy;Lxsv;Lwid;[Lstf;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lacrh;->b:Ljava/lang/Object;

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lacrh;->c:Ljava/lang/Object;

    iput-object p4, p0, Lacrh;->a:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Labzy;

    iput-object p0, p1, Labzy;->i:Lacrh;

    iget-object p1, p1, Labzy;->a:Lsuk;

    iput-object p0, p1, Lsuk;->h:Lacrh;

    return-void
.end method

.method public constructor <init>(Lacny;Ladah;Lachc;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacrh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lacrh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lacrh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lthb;Landroid/content/Context;Lahnj;Ltyf;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacrh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lacrh;->c:Ljava/lang/Object;

    iput-object p4, p0, Lacrh;->d:Ljava/lang/Object;

    iput-object p3, p0, Lacrh;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lachx;Lacib;)Laczs;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lacrh;->c()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lacrh;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Lacny;->b()Laczq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2}, Laczq;->a(Lachx;Lacib;)Laczs;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lacrh;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lacrh;->c()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lacrh;->d:Ljava/lang/Object;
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

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Laczs;->O()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lacrh;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lachc;

    .line 11
    .line 12
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 13
    .line 14
    const-wide/32 v1, 0x2b916b4

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0xb4

    .line 19
    .line 20
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lacrh;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v0, Ladah;

    .line 34
    .line 35
    iget-object v1, v0, Ladah;->a:Ladag;

    .line 36
    .line 37
    invoke-static {p0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iput-object v2, v0, Ladah;->a:Ladag;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, v0, Ladah;->b:Ladag;

    .line 48
    .line 49
    invoke-static {p0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    iput-object v2, v0, Ladah;->b:Ladag;

    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacrh;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_1
    iget-object v0, p0, Lacrh;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lzyb;->bs(Landroid/content/Context;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/io/File;

    .line 16
    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :catch_0
    const/4 v0, 0x0

    .line 41
    :try_start_2
    iput-object v0, p0, Lacrh;->d:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    .line 43
    :cond_0
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    throw v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_0
.end method

.method public final declared-synchronized e(Ljava/lang/String;IJ)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lacrh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lahnj;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Laavu;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    move-object v2, p1

    .line 20
    move v5, p2

    .line 21
    move-wide v3, p3

    .line 22
    invoke-direct/range {v1 .. v6}, Laavu;-><init>(Ljava/lang/String;JII)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Laaff;

    .line 30
    .line 31
    const/4 p3, 0x7

    .line 32
    invoke-direct {p2, p3}, Laaff;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    monitor-exit p0

    .line 41
    :goto_0
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1
.end method

.method public final declared-synchronized f(Ljava/lang/String;II)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lacrh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lahnj;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Laajq;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2, p3}, Laajq;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Laaff;

    .line 26
    .line 27
    const/16 p3, 0x8

    .line 28
    .line 29
    invoke-direct {p2, p3}, Laaff;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    monitor-exit p0

    .line 38
    :goto_0
    return-void

    .line 39
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lacrh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lthb;

    .line 4
    .line 5
    invoke-virtual {p0}, Lthb;->e()Larou;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Larou;->b:I

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0x100

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lthb;->e()Larou;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Larou;->h:Larol;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Larol;->a:Larol;

    .line 24
    .line 25
    :cond_0
    iget-boolean p0, p0, Larol;->b:Z

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method public final h(Lwaz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacrh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lwaz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacrh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Lryz;
    .locals 0

    .line 1
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lryz;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method
