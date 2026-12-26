.class final Laxoe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawog;
.implements Laxmx;


# instance fields
.field final a:Lawnp;

.field final b:Laxof;

.field c:Z

.field d:Z

.field e:Laxmy;

.field f:Z

.field volatile g:Z

.field h:J


# direct methods
.method public constructor <init>(Lawnp;Laxof;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxoe;->a:Lawnp;

    .line 5
    .line 6
    iput-object p2, p0, Laxoe;->b:Laxof;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxoe;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laxoe;->a:Lawnp;

    .line 6
    .line 7
    invoke-static {p1, p0}, Laxnh;->b(Ljava/lang/Object;Lawnp;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method final c(Ljava/lang/Object;J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laxoe;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Laxoe;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-boolean v0, p0, Laxoe;->g:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-wide v0, p0, Laxoe;->h:J

    .line 17
    .line 18
    cmp-long p2, v0, p2

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-boolean p2, p0, Laxoe;->d:Z

    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    iget-object p2, p0, Laxoe;->e:Laxmy;

    .line 29
    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    new-instance p2, Laxmy;

    .line 33
    .line 34
    invoke-direct {p2}, Laxmy;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Laxoe;->e:Laxmy;

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p2, p1}, Laxmy;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/4 p2, 0x1

    .line 45
    iput-boolean p2, p0, Laxoe;->c:Z

    .line 46
    .line 47
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iput-boolean p2, p0, Laxoe;->f:Z

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Laxoe;->a(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_5
    :goto_2
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxoe;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laxoe;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, Laxoe;->b:Laxof;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Laxof;->aw(Laxoe;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laxoe;->g:Z

    .line 2
    .line 3
    return p0
.end method
