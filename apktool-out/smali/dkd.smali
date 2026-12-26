.class public Ldkd;
.super Ldkf;
.source "PG"


# instance fields
.field public volatile a:Ldkg;

.field public volatile b:Ldkg;

.field private final d:Lagu;


# direct methods
.method public constructor <init>(Ldki;)V
    .locals 2

    .line 1
    sget-object v0, Ldjx;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Ldkf;-><init>(Ldki;)V

    .line 7
    .line 8
    .line 9
    sget v0, Lagm;->a:I

    .line 10
    .line 11
    new-instance v0, Lagu;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-direct {v0, v1}, Lagu;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ldkd;->d:Lagu;

    .line 18
    .line 19
    sget-object p0, Lagy;->a:[J

    .line 20
    .line 21
    new-instance p0, Lagx;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lagx;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p1, Ldki;->e:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(J)Ldkg;
    .locals 3

    .line 1
    iget-object v0, p0, Ldkd;->d:Lagu;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lagu;->d(J)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Ldkg;

    .line 11
    .line 12
    invoke-direct {v2, p1, p2, p0}, Ldkg;-><init>(JLdkd;)V

    .line 13
    .line 14
    .line 15
    not-int p0, v1

    .line 16
    iget-object v1, v0, Lagu;->b:[J

    .line 17
    .line 18
    aput-wide p1, v1, p0

    .line 19
    .line 20
    iget-object p1, v0, Lagu;->c:[Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v2, p1, p0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, v0, Lagu;->c:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v2, v2, v1

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Ldkg;

    .line 32
    .line 33
    invoke-direct {v2, p1, p2, p0}, Ldkg;-><init>(JLdkd;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lagu;->b:[J

    .line 37
    .line 38
    aput-wide p1, p0, v1

    .line 39
    .line 40
    iget-object p0, v0, Lagu;->c:[Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v2, p0, v1

    .line 43
    .line 44
    :cond_1
    :goto_0
    check-cast v2, Ldkg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object v2

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0
.end method

.method public b(J)Ldkg;
    .locals 2

    .line 1
    iget-object v0, p0, Ldkd;->d:Lagu;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lagl;->a(J)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ldkg;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/system/Os;->gettid()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Ldkd;->a(J)Ldkg;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0
.end method
