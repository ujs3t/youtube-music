.class public final Ltlb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltjc;
.implements Ltjd;
.implements Ltiy;


# instance fields
.field final synthetic a:Ltlc;

.field final synthetic b:Ltla;


# direct methods
.method public constructor <init>(Ltlc;Ltla;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltlb;->a:Ltlc;

    .line 2
    .line 3
    iput-object p2, p0, Ltlb;->b:Ltla;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltlb;->b:Ltla;

    .line 5
    .line 6
    iget-object v0, p0, Ltla;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object p0, p0, Ltla;->f:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltlb;->b:Ltla;

    .line 5
    .line 6
    invoke-static {p0, p1}, Ltlc;->c(Ltla;Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltlb;->b:Ltla;

    .line 5
    .line 6
    iget-object v1, v0, Ltla;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v3, v0, Ltla;->f:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-boolean v2, v0, Ltla;->d:Z

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ltla;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-wide v2, v0, Ltla;->b:J

    .line 38
    .line 39
    const-wide/16 v4, 0x1

    .line 40
    .line 41
    add-long/2addr v2, v4

    .line 42
    iput-wide v2, v0, Ltla;->b:J

    .line 43
    .line 44
    iget-object v4, v0, Ltla;->e:Laihy;

    .line 45
    .line 46
    iput-object p1, v0, Ltla;->e:Laihy;

    .line 47
    .line 48
    new-instance v5, Ltkz;

    .line 49
    .line 50
    invoke-direct {v5, v2, v3, v4}, Ltkz;-><init>(JLaihy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v5, p1

    .line 55
    :goto_0
    monitor-exit v1

    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    iget-object v1, v5, Ltkz;->b:Laihy;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {v1, v2}, Laihy;->cancel(Z)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p0, p0, Ltlb;->a:Ltlc;

    .line 67
    .line 68
    iget-object v1, p0, Ltlc;->d:Laiia;

    .line 69
    .line 70
    new-instance v3, Lqmu;

    .line 71
    .line 72
    const/16 v4, 0x10

    .line 73
    .line 74
    invoke-direct {v3, p0, v0, v5, v4}, Lqmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v6, 0x3e8

    .line 78
    .line 79
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    invoke-interface {v1, v3, v6, v7, p0}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-wide v3, v5, Ltkz;->a:J

    .line 86
    .line 87
    iget-object v1, v0, Ltla;->a:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v1

    .line 90
    :try_start_1
    iget-wide v5, v0, Ltla;->c:J

    .line 91
    .line 92
    cmp-long v5, v5, v3

    .line 93
    .line 94
    if-gez v5, :cond_2

    .line 95
    .line 96
    iget-wide v5, v0, Ltla;->b:J

    .line 97
    .line 98
    cmp-long v3, v5, v3

    .line 99
    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    iget-boolean v3, v0, Ltla;->d:Z

    .line 103
    .line 104
    if-nez v3, :cond_3

    .line 105
    .line 106
    invoke-interface {p0}, Laihy;->isDone()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    iput-object p0, v0, Ltla;->e:Laihy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    :cond_2
    move-object p0, p1

    .line 115
    :cond_3
    monitor-exit v1

    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    invoke-interface {p0, v2}, Laihy;->cancel(Z)Z

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    monitor-exit v1

    .line 124
    throw p0

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    monitor-exit v1

    .line 127
    throw p0
.end method
