.class public final Lbrb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpz;


# instance fields
.field private final a:Lbpz;

.field private final b:Lbpx;

.field private c:Z

.field private d:J


# direct methods
.method public constructor <init>(Lbpz;Lbpx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbrb;->a:Lbpz;

    .line 5
    .line 6
    iput-object p2, p0, Lbrb;->b:Lbpx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lbrb;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lbrb;->a:Lbpz;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lbpz;->a([BII)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lbrb;->b:Lbpx;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, v2}, Lbpx;->c([BII)V

    .line 22
    .line 23
    .line 24
    iget-wide p1, p0, Lbrb;->d:J

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    cmp-long v0, p1, v0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    int-to-long v0, v2

    .line 33
    sub-long/2addr p1, v0

    .line 34
    iput-wide p1, p0, Lbrb;->d:J

    .line 35
    .line 36
    :cond_1
    :goto_0
    return v2
.end method

.method public final b(Lbqd;)J
    .locals 8

    .line 1
    iget-object v0, p0, Lbrb;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbpz;->b(Lbqd;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lbrb;->d:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    iget-wide v4, p1, Lbqd;->i:J

    .line 16
    .line 17
    const-wide/16 v6, -0x1

    .line 18
    .line 19
    cmp-long v4, v4, v6

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    cmp-long v4, v0, v6

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v2, v3, v0, v1}, Lbqd;->b(JJ)Lbqd;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lbrb;->c:Z

    .line 33
    .line 34
    iget-object v0, p0, Lbrb;->b:Lbpx;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lbpx;->b(Lbqd;)V

    .line 37
    .line 38
    .line 39
    iget-wide v2, p0, Lbrb;->d:J

    .line 40
    .line 41
    :cond_1
    return-wide v2
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lbrb;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0}, Lbpz;->c()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lbrb;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0}, Lbpz;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lbrc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbrb;->a:Lbpz;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbpz;->e(Lbrc;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lbrb;->a:Lbpz;

    .line 3
    .line 4
    invoke-interface {v1}, Lbpz;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lbrb;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput-boolean v0, p0, Lbrb;->c:Z

    .line 12
    .line 13
    iget-object p0, p0, Lbrb;->b:Lbpx;

    .line 14
    .line 15
    invoke-interface {p0}, Lbpx;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    iget-boolean v2, p0, Lbrb;->c:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iput-boolean v0, p0, Lbrb;->c:Z

    .line 25
    .line 26
    iget-object p0, p0, Lbrb;->b:Lbpx;

    .line 27
    .line 28
    invoke-interface {p0}, Lbpx;->a()V

    .line 29
    .line 30
    .line 31
    :cond_1
    throw v1
.end method
