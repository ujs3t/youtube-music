.class public final Ldtb;
.super Ldth;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V
    .locals 3

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Ldth;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ldth;->c:Ldyg;

    .line 8
    .line 9
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    const-wide/32 p3, 0xdbba0

    .line 14
    .line 15
    .line 16
    cmp-long v0, p1, p3

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ldss;->b()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Ldyg;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "Interval duration lesser than minimum allowed value; Changed to 900000"

    .line 26
    .line 27
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    if-gez v0, :cond_1

    .line 31
    .line 32
    move-wide v1, p3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-wide v1, p1

    .line 35
    :goto_0
    if-gez v0, :cond_2

    .line 36
    .line 37
    move-wide p1, p3

    .line 38
    :cond_2
    invoke-virtual {p0, v1, v2, p1, p2}, Ldyg;->b(JJ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 42
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0, p1}, Ldth;-><init>(Ljava/lang/Class;)V

    iget-object p0, p0, Ldth;->c:Ldyg;

    .line 44
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    .line 45
    invoke-virtual {p7, p5, p6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    .line 46
    invoke-virtual {p0, p1, p2, p3, p4}, Ldyg;->b(JJ)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Latd;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldth;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldth;->c:Ldyg;

    .line 6
    .line 7
    iget-object v0, v0, Ldyg;->l:Ldrz;

    .line 8
    .line 9
    iget-boolean v0, v0, Ldrz;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v0, "Cannot set backoff criteria on an idle mode job"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_0
    iget-object v0, p0, Ldth;->c:Ldyg;

    .line 22
    .line 23
    iget-boolean v1, v0, Ldyg;->s:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Latd;

    .line 28
    .line 29
    iget-object v2, p0, Ldth;->b:Ljava/util/UUID;

    .line 30
    .line 31
    iget-object p0, p0, Ldth;->d:Ljava/util/Set;

    .line 32
    .line 33
    invoke-direct {v1, v2, v0, p0}, Latd;-><init>(Ljava/util/UUID;Ldyg;Ljava/util/Set;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v0, "PeriodicWorkRequests cannot be expedited"

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method
