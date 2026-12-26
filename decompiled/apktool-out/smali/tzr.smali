.class public final Ltzr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxof;

.field public volatile b:I

.field public final c:Landroid/content/Context;

.field private volatile d:I

.field private final e:Ltzq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltzr;->c:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ltzq;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Ltzq;-><init>(Ltzr;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ltzr;->e:Ltzq;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Ltzr;->d:I

    .line 15
    .line 16
    const/16 v0, 0x82

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {p1, v0, v1}, Luin;->F(III)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Ltzr;->b:I

    .line 24
    .line 25
    iget p1, p0, Ltzr;->b:I

    .line 26
    .line 27
    const/16 v0, 0x8f

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Luin;->F(III)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Ltzr;->b:I

    .line 34
    .line 35
    iget p1, p0, Ltzr;->b:I

    .line 36
    .line 37
    iget v0, p0, Ltzr;->b:I

    .line 38
    .line 39
    int-to-long v0, v0

    .line 40
    int-to-long v2, p1

    .line 41
    const/16 p1, 0x20

    .line 42
    .line 43
    shl-long/2addr v0, p1

    .line 44
    or-long/2addr v0, v2

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Laxof;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Ltzr;->a:Laxof;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltzr;->e:Ltzq;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Ltzq;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ltzq;->b:Ltzr;

    .line 13
    .line 14
    iget-object v0, v0, Ltzr;->c:Landroid/content/Context;

    .line 15
    .line 16
    instance-of v1, v0, Landroid/app/Application;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final declared-synchronized b(IILjava/util/function/Function;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x10b

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget v1, p0, Ltzr;->b:I

    .line 7
    .line 8
    shr-int/lit8 v1, v1, 0xb

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0xf

    .line 11
    .line 12
    or-int/2addr p2, v1

    .line 13
    :cond_0
    iget v1, p0, Ltzr;->b:I

    .line 14
    .line 15
    invoke-static {v1, p1, p2}, Luin;->F(III)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    shr-int/lit8 p1, p2, 0xb

    .line 22
    .line 23
    and-int/lit8 p1, p1, 0xa

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    const/16 p1, 0x82

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-static {p2, p1, v0}, Luin;->F(III)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    :cond_1
    and-int/lit8 p1, p2, 0x3

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    const/4 v1, 0x3

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    shr-int/lit8 p1, p2, 0x2

    .line 43
    .line 44
    and-int/2addr p1, v1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    :cond_2
    iput v0, p0, Ltzr;->d:I

    .line 49
    .line 50
    iget p1, p0, Ltzr;->d:I

    .line 51
    .line 52
    const/16 v0, 0x4a

    .line 53
    .line 54
    invoke-static {p2, v0, p1}, Luin;->F(III)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget p2, p0, Ltzr;->b:I

    .line 59
    .line 60
    invoke-static {p1, p2}, Luin;->G(II)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p3, p2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    :cond_3
    iget p2, p0, Ltzr;->b:I

    .line 83
    .line 84
    and-int/2addr p2, v1

    .line 85
    if-eq p2, v1, :cond_4

    .line 86
    .line 87
    iget p2, p0, Ltzr;->b:I

    .line 88
    .line 89
    if-eq p2, p1, :cond_4

    .line 90
    .line 91
    iput p1, p0, Ltzr;->b:I

    .line 92
    .line 93
    iget-object p1, p0, Ltzr;->a:Laxof;

    .line 94
    .line 95
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Laxof;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    monitor-exit p0

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    monitor-exit p0

    .line 105
    :goto_0
    return-void

    .line 106
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw p1

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_1
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Ltzr;->b:I

    .line 2
    .line 3
    shr-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x3

    .line 6
    .line 7
    return p0
.end method

.method public final d()Lawnj;
    .locals 2

    .line 1
    new-instance v0, Ligt;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Ligt;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ltzr;->a:Laxof;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lawnj;->M(Lawpf;)Lawnj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lawnj;->r()Lawnj;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
