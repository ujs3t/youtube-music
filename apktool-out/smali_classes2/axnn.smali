.class public final Laxnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnp;
.implements Lawog;


# instance fields
.field final a:Lawnp;

.field b:Lawog;

.field c:Z

.field d:Laxmy;

.field volatile e:Z


# direct methods
.method public constructor <init>(Lawnp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxnn;->a:Lawnp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laxnn;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    iget-boolean v0, p0, Laxnn;->e:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-boolean v0, p0, Laxnn;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iput-boolean v1, p0, Laxnn;->e:Z

    .line 20
    .line 21
    iget-object v0, p0, Laxnn;->d:Laxmy;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Laxmy;

    .line 26
    .line 27
    invoke-direct {v0}, Laxmy;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Laxnn;->d:Laxmy;

    .line 31
    .line 32
    :cond_1
    new-instance v1, Laxnf;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Laxnf;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Laxmy;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iput-boolean v1, p0, Laxnn;->e:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Laxnn;->c:Z

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    iget-object p0, p0, Laxnn;->a:Lawnp;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_1
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Laxnn;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Laxnn;->b:Lawog;

    .line 8
    .line 9
    invoke-interface {p1}, Lawog;->dispose()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Laxnn;->b(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    monitor-enter p0

    .line 24
    :try_start_0
    iget-boolean v0, p0, Laxnn;->e:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    iget-boolean v0, p0, Laxnn;->c:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Laxnn;->d:Laxmy;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Laxmy;

    .line 39
    .line 40
    invoke-direct {v0}, Laxmy;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Laxnn;->d:Laxmy;

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v0, p1}, Laxmy;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Laxnn;->c:Z

    .line 52
    .line 53
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    iget-object v0, p0, Laxnn;->a:Lawnp;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    monitor-enter p0

    .line 60
    :try_start_1
    iget-object p1, p0, Laxnn;->d:Laxmy;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    iput-boolean v0, p0, Laxnn;->c:Z

    .line 66
    .line 67
    monitor-exit p0

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 v1, 0x0

    .line 70
    iput-object v1, p0, Laxnn;->d:Laxmy;

    .line 71
    .line 72
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    iget-object v1, p0, Laxnn;->a:Lawnp;

    .line 74
    .line 75
    iget-object p1, p1, Laxmy;->a:[Ljava/lang/Object;

    .line 76
    .line 77
    :goto_1
    if-eqz p1, :cond_8

    .line 78
    .line 79
    move v2, v0

    .line 80
    :goto_2
    const/4 v3, 0x4

    .line 81
    if-ge v2, v3, :cond_7

    .line 82
    .line 83
    aget-object v4, p1, v2

    .line 84
    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    invoke-static {v4, v1}, Laxnh;->c(Ljava/lang/Object;Lawnp;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    :cond_5
    :goto_3
    return-void

    .line 94
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_7
    aget-object p1, p1, v3

    .line 98
    .line 99
    check-cast p1, [Ljava/lang/Object;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_8
    goto :goto_0

    .line 103
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    throw p1

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto :goto_4

    .line 107
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    throw p1

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    goto :goto_5
.end method

.method public final dispose()V
    .locals 0

    .line 1
    iget-object p0, p0, Laxnn;->b:Lawog;

    .line 2
    .line 3
    invoke-interface {p0}, Lawog;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxnn;->b:Lawog;

    .line 2
    .line 3
    invoke-interface {p0}, Lawog;->iQ()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxnn;->b:Lawog;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Laxnn;->b:Lawog;

    .line 10
    .line 11
    iget-object p1, p0, Laxnn;->a:Lawnp;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laxnn;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Laxnn;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Laxnn;->c:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Laxnn;->d:Laxmy;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Laxmy;

    .line 21
    .line 22
    invoke-direct {v0}, Laxmy;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Laxnn;->d:Laxmy;

    .line 26
    .line 27
    :cond_1
    sget-object v1, Laxnh;->a:Laxnh;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Laxmy;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Laxnn;->e:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Laxnn;->c:Z

    .line 38
    .line 39
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object p0, p0, Laxnn;->a:Lawnp;

    .line 41
    .line 42
    invoke-interface {p0}, Lawnp;->lw()V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void

    .line 46
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1
.end method
