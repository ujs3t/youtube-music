.class public final Lzde;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyqz;
.implements Ltky;


# instance fields
.field public final a:Landroid/util/LruCache;

.field private final b:Lzzm;


# direct methods
.method public constructor <init>(Lzzm;Ltyz;Laxpa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzdd;

    .line 5
    .line 6
    invoke-direct {v0}, Lzdd;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzde;->a:Landroid/util/LruCache;

    .line 10
    .line 11
    iput-object p1, p0, Lzde;->b:Lzzm;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    sget p1, Ltzm;->a:I

    .line 16
    .line 17
    const p1, 0x4005597a

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-interface {p2, p1, v0}, Ltyz;->l(II)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ltmj;

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    new-array p2, p2, [Ltmo;

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    sget-object v1, Ltmo;->b:Ltmo;

    .line 38
    .line 39
    aput-object v1, p2, p3

    .line 40
    .line 41
    sget-object p3, Ltmo;->c:Ltmo;

    .line 42
    .line 43
    aput-object p3, p2, v0

    .line 44
    .line 45
    const/4 p3, 0x2

    .line 46
    sget-object v0, Ltmo;->d:Ltmo;

    .line 47
    .line 48
    aput-object v0, p2, p3

    .line 49
    .line 50
    const/4 p3, 0x3

    .line 51
    sget-object v0, Ltmo;->e:Ltmo;

    .line 52
    .line 53
    aput-object v0, p2, p3

    .line 54
    .line 55
    invoke-interface {p1, p0, p2}, Ltmj;->c(Ltky;[Ltmo;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->a:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/lang/String;)Lzdl;
    .locals 4

    .line 1
    iget-object p0, p0, Lzde;->a:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzdl;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lzdl;->b:Lzcv;

    .line 12
    .line 13
    invoke-virtual {p1}, Lzcv;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Lzcv;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v2, v0, v2

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Lzcv;->m:Lmif;

    .line 32
    .line 33
    invoke-interface {p1}, Lmif;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    cmp-long p1, v0, v2

    .line 38
    .line 39
    if-gtz p1, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :cond_1
    return-object p0
.end method

.method public final h(Ljava/lang/String;Lzdl;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzde;->b:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->ab()Lapoj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lapoj;->i:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lzde;->a:Landroid/util/LruCache;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->resize(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lzde;->a:Landroid/util/LruCache;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i(Ljava/lang/String;Lzdl;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzde;->a:Landroid/util/LruCache;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eq v0, p2, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    :goto_0
    return-void

    .line 17
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1
.end method

.method public final synthetic kA()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->i(Ltky;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final ku()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "OnesieResponseManager"

    .line 2
    .line 3
    return-object p0
.end method

.method public final kv()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Player"

    .line 2
    .line 3
    return-object p0
.end method

.method public final kx()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->a:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
