.class public Laalg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laale;


# instance fields
.field private final a:Lmif;

.field private final b:Laxpa;

.field private final c:Lufn;

.field private d:J

.field public final r:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Lmif;Laxpa;Lufn;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laalg;->a:Lmif;

    .line 5
    .line 6
    iput-object p2, p0, Laalg;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Laalg;->c:Lufn;

    .line 9
    .line 10
    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Laalg;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-interface {p1}, Lmif;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide p2

    .line 21
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long p1, v0, v2

    .line 32
    .line 33
    if-lez p1, :cond_0

    .line 34
    .line 35
    sub-long/2addr v0, p2

    .line 36
    iput-wide v0, p0, Laalg;->d:J

    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public final A()J
    .locals 4

    .line 1
    iget-object v0, p0, Laalg;->a:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    const-wide/32 v2, 0xf4240

    .line 10
    .line 11
    .line 12
    div-long/2addr v0, v2

    .line 13
    invoke-virtual {p0, v0, v1}, Laalg;->w(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public final B(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Laalg;->a:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sub-long/2addr v0, p1

    .line 12
    iget-wide p1, p0, Laalg;->d:J

    .line 13
    .line 14
    sub-long p1, v0, p1

    .line 15
    .line 16
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sget-wide v4, Laalg;->q:J

    .line 21
    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-gez v2, :cond_0

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-wide v0, p0, Laalg;->d:J

    .line 30
    .line 31
    :goto_0
    return-wide p1
.end method

.method public final C()Lufn;
    .locals 0

    .line 1
    iget-object p0, p0, Laalg;->c:Lufn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Laalg;->G()Laaie;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Laald;->a:I

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Laaie;->i()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Lahiv;

    .line 14
    .line 15
    const-string v1, "No DES persist dir"

    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Lahiv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laalg;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final F()Laalf;
    .locals 1

    .line 1
    iget-object v0, p0, Laalg;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Laalf;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Laalf;-><init>(Laalg;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final G()Laaie;
    .locals 0

    .line 1
    iget-object p0, p0, Laalg;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laaie;

    .line 8
    .line 9
    return-object p0
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Laalg;->a:Lmif;

    .line 2
    .line 3
    invoke-interface {p0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final w(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Laalg;->d:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    return-wide p1
.end method

.method public final x(J)J
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {p0}, Laalg;->z()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr v0, p1

    .line 8
    const-wide/16 p0, 0x3e8

    .line 9
    .line 10
    div-long/2addr v0, p0

    .line 11
    return-wide v0
.end method

.method public final y(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Laalg;->d:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    return-wide p1
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-object p0, p0, Laalg;->a:Lmif;

    .line 2
    .line 3
    invoke-interface {p0}, Lmif;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
