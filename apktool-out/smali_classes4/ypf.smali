.class public final Lypf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lypf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lypf;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lanjs;Lanju;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lypf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Laase;

    .line 5
    .line 6
    iget-object v0, v0, Laase;->b:Ljava/util/Map;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    move-object v1, p0

    .line 10
    check-cast v1, Laase;

    .line 11
    .line 12
    iget-object v1, v1, Laase;->a:Laeun;

    .line 13
    .line 14
    invoke-static {p1}, Laase;->a(Lanjs;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Laeun;->J(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Laase;->a(Lanjs;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v1, Laaar;

    .line 28
    .line 29
    const/16 v2, 0xe

    .line 30
    .line 31
    invoke-direct {v1, p0, p2, v2}, Laaar;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eq p2, v2, :cond_0

    .line 43
    .line 44
    move-object p2, p0

    .line 45
    check-cast p2, Laase;

    .line 46
    .line 47
    iget-object p2, p2, Laase;->c:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    check-cast p0, Laase;

    .line 57
    .line 58
    iget-object p0, p0, Laase;->f:Lyjd;

    .line 59
    .line 60
    invoke-static {p1}, Laase;->a(Lanjs;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ladfb;

    .line 69
    .line 70
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lxio;

    .line 73
    .line 74
    iget-object p0, p0, Lxio;->o:Lxiy;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Laeun;->hy(Ladfb;)V

    .line 77
    .line 78
    .line 79
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_1
.end method

.method public final b(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)J
    .locals 10

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lypf;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lyue;

    .line 11
    .line 12
    iget-object p0, p0, Lyue;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lyub;

    .line 19
    .line 20
    iget-boolean v2, p0, Lyub;->a:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lyub;->c:Lahne;

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    check-cast v2, Lahsj;

    .line 28
    .line 29
    iget v2, v2, Lahsj;->d:I

    .line 30
    .line 31
    iget v3, p1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 32
    .line 33
    iget-wide v4, p1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 34
    .line 35
    iget-object p1, p1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    :goto_0
    if-ge v6, v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v6}, Lahne;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lyuc;

    .line 45
    .line 46
    iget v8, v7, Lyuc;->a:I

    .line 47
    .line 48
    if-ne v8, v3, :cond_0

    .line 49
    .line 50
    iget-wide v8, v7, Lyuc;->b:J

    .line 51
    .line 52
    cmp-long v8, v8, v4

    .line 53
    .line 54
    if-nez v8, :cond_0

    .line 55
    .line 56
    iget-object v8, v7, Lyuc;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    iget-wide v0, v7, Lyuc;->e:J

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    :goto_1
    return-wide v0
.end method

.method public final c(Ljxk;)Layqh;
    .locals 0

    .line 1
    iget-object p0, p0, Lypf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzqt;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lzqt;->Z(Ljxk;)Layqh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public consentFlowCompleted(Z)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lypf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lypg;

    .line 4
    .line 5
    invoke-static {p0}, Lypg;->c(Lypg;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const v0, 0x8e21

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v0, 0x8e22

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    iget-object v1, p0, Lypg;->e:Lxsv;

    .line 26
    .line 27
    sget-object v2, Lanih;->c:Lanih;

    .line 28
    .line 29
    new-instance v3, Lxss;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Lxss;-><init>(Lxtk;)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lypg;->m:I

    .line 35
    .line 36
    invoke-static {v0}, Lyzx;->J(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v4, p0, Lypg;->q:I

    .line 41
    .line 42
    invoke-static {v0, v4}, Lyzx;->I(II)Lanhj;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v1, v2, v3, v0}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lypg;->n:Larfg;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget v1, p1, Larfg;->c:I

    .line 57
    .line 58
    and-int/lit8 v1, v1, 0x10

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object p1, p1, Larfg;->d:Lalac;

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    sget-object p1, Lalac;->a:Lalac;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object p1, v0

    .line 70
    :cond_2
    :goto_1
    iget-object v1, p0, Lypg;->n:Larfg;

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lypg;->o:Lyke;

    .line 75
    .line 76
    iget-object v2, p0, Lypg;->k:Lyhu;

    .line 77
    .line 78
    const-string v3, "completed"

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Lyke;->a(Lyhu;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    const/4 v1, 0x0

    .line 84
    invoke-virtual {p0, v1, v0, p1}, Lypg;->a(ILjava/lang/String;Lalac;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    iget-object p1, p0, Lypg;->n:Larfg;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    iget v1, p1, Larfg;->c:I

    .line 93
    .line 94
    and-int/lit8 v1, v1, 0x20

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    iget-object p1, p1, Larfg;->e:Lalac;

    .line 99
    .line 100
    if-nez p1, :cond_6

    .line 101
    .line 102
    sget-object p1, Lalac;->a:Lalac;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object p1, v0

    .line 106
    :cond_6
    :goto_2
    iget-object v1, p0, Lypg;->n:Larfg;

    .line 107
    .line 108
    if-nez v1, :cond_7

    .line 109
    .line 110
    iget-object v1, p0, Lypg;->o:Lyke;

    .line 111
    .line 112
    iget-object v2, p0, Lypg;->k:Lyhu;

    .line 113
    .line 114
    const-string v3, "denied"

    .line 115
    .line 116
    invoke-virtual {v1, v2, v3}, Lyke;->a(Lyhu;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    const/4 v1, 0x1

    .line 120
    invoke-virtual {p0, v1, v0, p1}, Lypg;->a(ILjava/lang/String;Lalac;)V

    .line 121
    .line 122
    .line 123
    :goto_3
    return-void
.end method

.method public final d(Ljxk;Layqh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lypf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzqt;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzqt;->aa(Ljxk;Layqh;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
