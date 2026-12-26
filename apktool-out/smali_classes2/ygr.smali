.class public final Lygr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field private final c:Landroid/content/Context;

.field private final d:Laxpa;

.field private final e:Landroid/os/Handler;

.field private final f:Ljava/lang/Runnable;

.field private g:Z

.field private h:Z

.field private final i:Landroid/content/ServiceConnection;

.field private final j:Lyla;

.field private final k:Lykz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lygp;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lygr;->i:Landroid/content/ServiceConnection;

    .line 10
    .line 11
    new-instance v0, Lygq;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lygq;-><init>(Lygr;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lygr;->j:Lyla;

    .line 17
    .line 18
    new-instance v0, Lyfv;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p0, v1}, Lyfv;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lygr;->k:Lykz;

    .line 25
    .line 26
    iput-object p1, p0, Lygr;->c:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p2, p0, Lygr;->d:Laxpa;

    .line 29
    .line 30
    new-instance p1, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lygr;->e:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance p1, Lqvz;

    .line 42
    .line 43
    const/16 p2, 0xa

    .line 44
    .line 45
    invoke-direct {p1, p0, p2}, Lqvz;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lygr;->f:Ljava/lang/Runnable;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lygr;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lygr;->d:Laxpa;

    .line 6
    .line 7
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lyoi;

    .line 12
    .line 13
    iget-object v1, p0, Lygr;->j:Lyla;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lyoi;->b(Lyla;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lygr;->k:Lykz;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lyoi;->a(Lykz;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lygr;->h:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lygr;->e:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lygr;->f:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/content/Intent;

    .line 9
    .line 10
    iget-object v3, p0, Lygr;->c:Landroid/content/Context;

    .line 11
    .line 12
    const-class v4, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;

    .line 13
    .line 14
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v4, p0, Lygr;->a:Z

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    iget-boolean v4, p0, Lygr;->b:Z

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    iget-boolean v2, p0, Lygr;->g:Z

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long v2, p1, v2

    .line 32
    .line 33
    if-lez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lygr;->c()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-boolean p1, p0, Lygr;->g:Z

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lygr;->i:Landroid/content/ServiceConnection;

    .line 48
    .line 49
    sget-object p2, Lahvq;->a:Lahuz;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {v3, v2, p1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput-boolean p1, p0, Lygr;->g:Z

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    sget-object p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->a:Lahui;

    .line 61
    .line 62
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "MDX.RemoteStarter"

    .line 67
    .line 68
    invoke-interface {p0, p2, p1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lahuf;

    .line 73
    .line 74
    const-string p1, "startOrStopRemoteServiceWithDelay"

    .line 75
    .line 76
    const/16 p2, 0x94

    .line 77
    .line 78
    const-string v0, "com/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService$Starter"

    .line 79
    .line 80
    const-string v1, "RemotePlaybackControlsService.java"

    .line 81
    .line 82
    invoke-interface {p0, v0, p1, p2, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lahuf;

    .line 87
    .line 88
    const-string p1, "failed binding to remote playback control service"

    .line 89
    .line 90
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Lygr;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lygr;->i:Landroid/content/ServiceConnection;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lygr;->g:Z

    .line 12
    .line 13
    return-void
.end method
