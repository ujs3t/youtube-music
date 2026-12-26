.class final Lawwb;
.super Lawwa;
.source "PG"


# static fields
.field private static final serialVersionUID:J = -0x53954cbe186540ffL


# instance fields
.field final d:Lawqe;


# direct methods
.method public constructor <init>(Lawqe;Ljava/util/Iterator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lawwa;-><init>(Ljava/util/Iterator;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawwb;->d:Lawqe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lawwb;->d:Lawqe;

    .line 2
    .line 3
    iget-object v1, p0, Lawwb;->a:Ljava/util/Iterator;

    .line 4
    .line 5
    :goto_0
    iget-boolean v2, p0, Lawwb;->b:Z

    .line 6
    .line 7
    if-nez v2, :cond_2

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    iget-boolean v3, p0, Lawwb;->b:Z

    .line 14
    .line 15
    if-nez v3, :cond_2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string v1, "Iterator.next() returned a null value"

    .line 22
    .line 23
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p0}, Lawqe;->b(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-interface {v0, v2}, Lawqe;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lawwb;->b:Z

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-boolean p0, p0, Lawwb;->b:Z

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Lawqe;->lw()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p0}, Lawqe;->b(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, p0}, Lawqe;->b(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    return-void
.end method

.method public final f(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lawwb;->d:Lawqe;

    .line 2
    .line 3
    iget-object v1, p0, Lawwb;->a:Ljava/util/Iterator;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    move-wide v4, v2

    .line 8
    :goto_0
    cmp-long v6, v4, p1

    .line 9
    .line 10
    if-eqz v6, :cond_2

    .line 11
    .line 12
    iget-boolean v6, p0, Lawwb;->b:Z

    .line 13
    .line 14
    if-nez v6, :cond_3

    .line 15
    .line 16
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    iget-boolean v7, p0, Lawwb;->b:Z

    .line 21
    .line 22
    if-nez v7, :cond_3

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    new-instance p0, Ljava/lang/NullPointerException;

    .line 27
    .line 28
    const-string p1, "Iterator.next() returned a null value"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p0}, Lawqe;->b(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {v0, v6}, Lawqe;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget-boolean v7, p0, Lawwb;->b:Z

    .line 42
    .line 43
    if-nez v7, :cond_3

    .line 44
    .line 45
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    iget-boolean p0, p0, Lawwb;->b:Z

    .line 52
    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Lawqe;->lw()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const-wide/16 v6, 0x1

    .line 62
    .line 63
    add-long/2addr v4, v6

    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, p0}, Lawqe;->b(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p0}, Lawqe;->b(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p0}, Lawwb;->get()J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    cmp-long v6, v4, p1

    .line 86
    .line 87
    if-nez v6, :cond_4

    .line 88
    .line 89
    neg-long p1, v4

    .line 90
    invoke-virtual {p0, p1, p2}, Lawwb;->addAndGet(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    cmp-long v4, p1, v2

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    move-wide v4, v2

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    :goto_1
    return-void

    .line 101
    :cond_4
    :goto_2
    goto :goto_0
.end method
