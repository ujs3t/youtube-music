.class public final Ljon;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static d:Ljon;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lawat;

.field public c:Lawat;

.field private final e:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljon;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljdm;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {v2, v3}, Ljdm;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ljon;->e:Landroid/os/Handler;

    .line 27
    .line 28
    return-void
.end method

.method public static a()Ljon;
    .locals 1

    .line 1
    sget-object v0, Ljon;->d:Ljon;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljon;

    .line 6
    .line 7
    invoke-direct {v0}, Ljon;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljon;->d:Ljon;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public static d(Lawat;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lawat;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lqff;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v0, Ljds;->b:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    return v1
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljon;->c:Lawat;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iput-object v0, p0, Ljon;->b:Lawat;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Ljon;->c:Lawat;

    .line 9
    .line 10
    iget-object v0, v0, Lawat;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lqff;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, v0, Lqff;->a:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object v0, Ljds;->b:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object v1, p0, Ljon;->b:Lawat;

    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lawat;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget v0, p1, Lawat;->a:I

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/16 v0, 0xabe

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x5dc

    .line 17
    .line 18
    :goto_0
    iget-object p0, p0, Ljon;->e:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    int-to-long v0, v0

    .line 29
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    throw p0

    .line 35
    :cond_2
    :goto_1
    return-void
.end method

.method public final e(Lqff;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljon;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Ljon;->g(Lqff;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ljon;->e:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object p0, p0, Ljon;->b:Lawat;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public final f(Lqff;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljon;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Ljon;->g(Lqff;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ljon;->b:Lawat;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljon;->c(Lawat;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method

.method public final g(Lqff;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljon;->b:Lawat;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lawat;->f(Lqff;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final h(Lqff;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljon;->c:Lawat;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lawat;->f(Lqff;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final i(ILqff;Ljog;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljon;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p3, Ljog;->c:Lagff;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lagfb;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Lawat;

    .line 17
    .line 18
    invoke-direct {v2, p1, p2}, Lawat;-><init>(ILqff;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Ljon;->c:Lawat;

    .line 22
    .line 23
    new-instance v2, Ljom;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1, p2, p3}, Ljom;-><init>(Ljon;ILqff;Ljog;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lagfb;->m(Lafyy;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p0, p2}, Ljon;->g(Lqff;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    iget-object p2, p0, Ljon;->b:Lawat;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iput p1, p2, Lawat;->a:I

    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Ljon;->e:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ljon;->b:Lawat;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljon;->c(Lawat;)V

    .line 53
    .line 54
    .line 55
    monitor-exit v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {p0, p2}, Ljon;->h(Lqff;)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    iget-object v1, p0, Ljon;->c:Lawat;

    .line 62
    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    iput p1, v1, Lawat;->a:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object p3, v1, Lawat;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p3, Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Lqff;

    .line 81
    .line 82
    if-eqz p3, :cond_4

    .line 83
    .line 84
    sget-object v1, Ljds;->b:Landroid/os/Handler;

    .line 85
    .line 86
    iget-object p3, p3, Lqff;->a:Ljava/lang/Object;

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    invoke-virtual {v1, v2, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {v1, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 94
    .line 95
    .line 96
    :cond_4
    new-instance p3, Lawat;

    .line 97
    .line 98
    invoke-direct {p3, p1, p2}, Lawat;-><init>(ILqff;)V

    .line 99
    .line 100
    .line 101
    iput-object p3, p0, Ljon;->c:Lawat;

    .line 102
    .line 103
    :cond_5
    :goto_0
    iget-object p1, p0, Ljon;->b:Lawat;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-static {p1}, Ljon;->d(Lawat;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    monitor-exit v0

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    const/4 p1, 0x0

    .line 116
    iput-object p1, p0, Ljon;->b:Lawat;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljon;->b()V

    .line 119
    .line 120
    .line 121
    monitor-exit v0

    .line 122
    :goto_1
    return-void

    .line 123
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    throw p0

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    goto :goto_2
.end method
