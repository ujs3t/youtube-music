.class public final Lcom/google/android/apps/youtube/music/activities/MusicActivity;
.super Lgcq;
.source "PG"

# interfaces
.implements Lagpm;
.implements Lagrg;


# instance fields
.field private a:Lgdn;

.field private final b:Lagvo;

.field private c:Z

.field private d:Landroid/content/Context;

.field private e:Lbft;

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lgcq;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagvo;

    .line 5
    .line 6
    invoke-direct {v0, p0, p0}, Lagvo;-><init>(Lcg;Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lagvo;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    new-instance v0, Lfx;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-direct {v0, p0, v1}, Lfx;-><init>(Lfy;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lqf;->addOnContextAvailableListener(Lra;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->d:Landroid/content/Context;

    .line 8
    .line 9
    :cond_0
    invoke-static {v0}, Lahxw;->ca(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lgcq;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->d:Landroid/content/Context;

    .line 2
    .line 3
    const-class v0, Lagzz;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lahxw;->cG(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lagzz;

    .line 10
    .line 11
    invoke-super {p0, p1}, Lgcq;->attachBaseContext(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->d:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method

.method public final synthetic c()Lavso;
    .locals 1

    .line 1
    new-instance v0, Lagru;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lagru;-><init>(Lqf;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lgdn;->bl:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 6
    .line 7
    const v0, 0x7f0b0529

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lfy;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lgdn;->ce:Lwiy;

    .line 6
    .line 7
    const-wide/32 v1, 0x2b8805c

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x4

    .line 12
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lgdn;->cg:Lygk;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lgdn;->cg:Lygk;

    .line 36
    .line 37
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v0, v0, Lygk;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lwhb;

    .line 44
    .line 45
    iget-object v2, v0, Lwhb;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Laayo;->az(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lvku;

    .line 52
    .line 53
    const/4 v4, 0x6

    .line 54
    invoke-direct {v3, v0, v1, v2, v4}, Lvku;-><init>(Lwhb;Landroid/view/MotionEvent;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lwhb;->b:Laiia;

    .line 58
    .line 59
    invoke-static {v3, v0}, Lahxw;->ce(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Lgdo;->ci:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 63
    .line 64
    invoke-super {p0, p1}, Lgcq;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0
.end method

.method public final e()Lgdn;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->j()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->a:Lgdn;

    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Lgdn;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->a:Lgdn;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->f:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "peer() called after destroyed."

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "peer() called before initialized."

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final finish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lagvo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagvo;->a()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lgcq;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lagxz;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    throw p0
.end method

.method public final getLifecycle()Lbfp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e:Lbft;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lagrh;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lbft;-><init>(Lbfs;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e:Lbft;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e:Lbft;

    .line 13
    .line 14
    return-object p0
.end method

.method public final getPeerClass()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lgdn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ag()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lgdn;->q:Ljvh;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v2, "music_android_watch"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lgdn;->G:Lavrw;

    .line 21
    .line 22
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lgne;

    .line 27
    .line 28
    invoke-virtual {v1}, Lgne;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lgne;

    .line 40
    .line 41
    iget-object p0, p0, Lgne;->c:Ljqf;

    .line 42
    .line 43
    invoke-interface {p0}, Ljqf;->b()Lcd;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lgne;->i(Lcd;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 v0, 0x1

    .line 52
    if-ne v0, p0, :cond_2

    .line 53
    .line 54
    const-string v2, "music_android_search"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p0, p0, Lgdn;->H:Lavrw;

    .line 58
    .line 59
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lgmn;

    .line 64
    .line 65
    iget-object p0, p0, Lgmn;->d:Ljqf;

    .line 66
    .line 67
    invoke-interface {p0}, Ljqf;->b()Lcd;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    instance-of v0, p0, Lgmj;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    check-cast p0, Lgmj;

    .line 76
    .line 77
    invoke-virtual {p0}, Lgmj;->f()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 82
    .line 83
    const-string v2, "music_android_default"

    .line 84
    .line 85
    :cond_3
    return-object v2
.end method

.method public final i(Lachx;Liaa;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgdn;->f()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgdn;->bF:Lavrw;

    .line 9
    .line 10
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lijw;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lijw;->i(Lachx;Liaa;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final in()Lxsv;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgdn;->a()Lxsv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    .line 1
    invoke-static {}, Lagwj;->i()Lagxz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-super {p0}, Lgcq;->invalidateOptionsMenu()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lagxz;->close()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_1
    move-exception v0

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    throw p0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->a:Lgdn;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->f:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "createPeer() called after destroyed."

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_0
    const-string v0, "CreateComponent"

    .line 28
    .line 29
    sget-object v1, Lagxi;->a:Lagxj;

    .line 30
    .line 31
    const/16 v2, 0xe

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v2, v0, v1, v3}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :try_start_0
    invoke-virtual {p0}, Lgcr;->generatedComponent()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lagxf;->close()V

    .line 42
    .line 43
    .line 44
    const-string v0, "CreatePeer"

    .line 45
    .line 46
    sget-object v1, Lagxi;->a:Lagxj;

    .line 47
    .line 48
    const/16 v2, 0xf

    .line 49
    .line 50
    invoke-static {v2, v0, v1, v3}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :try_start_1
    const-class v1, Lgdq;

    .line 55
    .line 56
    invoke-static {p0, v1}, Lahxw;->cD(Lavtt;Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lgdq;

    .line 61
    .line 62
    invoke-interface {v1}, Lgdq;->a()Lgdn;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->a:Lgdn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lagxf;->close()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->a:Lgdn;

    .line 72
    .line 73
    iput-object p0, v0, Lgdn;->ci:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    :try_start_2
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    throw p0

    .line 86
    :catchall_2
    move-exception p0

    .line 87
    :try_start_3
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_3
    move-exception v0

    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    throw p0

    .line 96
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string v0, "createPeer() called outside of onCreate"

    .line 99
    .line 100
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_2
    :goto_2
    return-void
.end method

.method protected final k(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lgdn;->V:Lavrw;

    .line 6
    .line 7
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmnc;

    .line 12
    .line 13
    iget-object v0, v0, Lmnc;->b:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v0, Ladkq;

    .line 18
    .line 19
    iget-object v1, v0, Ladkq;->a:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v1, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object p0, v0, Ladkq;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ltdq;

    .line 40
    .line 41
    invoke-interface {p0, p1, p2, p3}, Ltdq;->d(IILandroid/content/Intent;)Z

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Ladkq;->a:Ljava/lang/Object;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    check-cast p0, Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lgdn;->cf:Lafbf;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lgdn;->bl:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 59
    .line 60
    invoke-virtual {v0}, Lafbf;->e()Lcd;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v1, v0, Ltdq;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    check-cast v0, Ltdq;

    .line 69
    .line 70
    invoke-interface {v0, p1, p2, p3}, Ltdq;->d(IILandroid/content/Intent;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    :cond_1
    iget-object p0, p0, Lgdo;->ci:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 77
    .line 78
    invoke-super {p0, p1, p2, p3}, Lgcq;->k(IILandroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ac()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lgdn;->q()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->D()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgdn;->z()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgdn;->aQ:Lavrw;

    .line 9
    .line 10
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lhhd;

    .line 15
    .line 16
    invoke-virtual {v0}, Lhhd;->f()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgdn;->ay:Lavrw;

    .line 20
    .line 21
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Limr;

    .line 26
    .line 27
    iget-object v0, v0, Limr;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lde;

    .line 30
    .line 31
    const-string v1, "STREAM_WIFI_ONLY_BOTTOM_SHEET_FRAGMENT"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v1, v0, Lqrv;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    check-cast v0, Lqrv;

    .line 42
    .line 43
    invoke-virtual {v0}, Lbp;->dismiss()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->W()V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lhzv;->h:Lhzv;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->P(Lhzv;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 57
    .line 58
    sget v1, Luff;->a:I

    .line 59
    .line 60
    const/16 v1, 0x20

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lgdn;->p()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgdn;->l()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lgdn;->bl:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 6
    .line 7
    invoke-static {v0}, Ljqv;->c(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "interstitial_tag_sign_in"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lgdn;->C:Z

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0}, Lgdn;->x(ZZ)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lgdn;->aG:Lavrw;

    .line 29
    .line 30
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lbgk;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbgk;->A()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lgdn;->bg:Lhnq;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lhnq;->j(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lagvo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagvo;->b()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lgcq;->onAttachedToWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lagxz;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    throw p0
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lagvo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagvo;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lgcq;->onBackPressed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lagxz;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    throw p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lagvo;

    .line 2
    .line 3
    const-string v1, "onConfigurationChanged"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lagvo;->n(Ljava/lang/String;Lagxj;)Lagxz;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-super {p0, p1}, Lgcq;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p0, Lgdn;->aB:Lavrw;

    .line 18
    .line 19
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lwyr;

    .line 24
    .line 25
    iget-object v1, p0, Lgdn;->bl:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lwyr;->b(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lgdn;->q:Ljvh;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v1, p1, Ljvh;->ac:Ljbu;

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    invoke-virtual {p1, v1, v2, v3}, Ljvh;->w(Ljbu;J)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Ljvh;->h:Ljuv;

    .line 42
    .line 43
    iget-object v1, p1, Ljuv;->f:Lavrw;

    .line 44
    .line 45
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcj;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcj;->P()Lhzv;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v1}, Ljuv;->h(Lhzv;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Ljuv;->E:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljut;

    .line 79
    .line 80
    iget-object v2, v2, Ljut;->c:Ljgf;

    .line 81
    .line 82
    iget-object v2, v2, Laexb;->L:Laelv;

    .line 83
    .line 84
    invoke-virtual {v2}, Lnj;->f()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v1, p1, Ljuv;->u:Ljgf;

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    iget-object v1, v1, Laexb;->L:Laelv;

    .line 93
    .line 94
    invoke-virtual {v1}, Lnj;->f()V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object p1, p1, Ljuv;->o:Ljux;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljux;->a()V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object p1, p0, Lgdn;->ax:Lavrw;

    .line 103
    .line 104
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Laevn;

    .line 109
    .line 110
    invoke-interface {p1}, Laevn;->j()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lgdn;->at:Lavrw;

    .line 114
    .line 115
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ltce;

    .line 120
    .line 121
    invoke-virtual {p1}, Ltce;->b()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lgdn;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Lagxz;->close()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_1
    move-exception p1

    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    throw p0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lagvo;

    .line 6
    .line 7
    invoke-virtual {v2}, Lagvo;->u()Lagxz;

    .line 8
    .line 9
    .line 10
    move-result-object v28

    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_0
    iput-boolean v4, v1, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->c:Z

    .line 13
    .line 14
    invoke-virtual {v1}, Lef;->getLifecycle()Lbfp;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lagrh;

    .line 19
    .line 20
    invoke-virtual {v5, v2}, Lagrh;->g(Lagvo;)V

    .line 21
    .line 22
    .line 23
    invoke-super/range {p0 .. p1}, Lgcq;->onCreate(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x0

    .line 31
    sput-boolean v6, Lde;->a:Z

    .line 32
    .line 33
    iget-object v7, v5, Lgdn;->bm:Ltyz;

    .line 34
    .line 35
    sget v8, Ltzm;->a:I

    .line 36
    .line 37
    const v8, 0x40061a9b

    .line 38
    .line 39
    .line 40
    invoke-interface {v7, v8}, Ltyz;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-lez v8, :cond_1

    .line 45
    .line 46
    iget-object v8, v5, Lgdn;->bb:Lavrw;

    .line 47
    .line 48
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Luak;

    .line 53
    .line 54
    iget-object v9, v5, Lgdo;->ci:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 55
    .line 56
    iget-boolean v10, v8, Luak;->a:Z

    .line 57
    .line 58
    if-nez v10, :cond_0

    .line 59
    .line 60
    invoke-interface {v9}, Lbfs;->getLifecycle()Lbfp;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v9, v8}, Lbfp;->b(Lbfr;)V

    .line 65
    .line 66
    .line 67
    iput-boolean v4, v8, Luak;->a:Z

    .line 68
    .line 69
    :cond_0
    invoke-virtual {v8, v4}, Luak;->g(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const v8, 0x40010173

    .line 73
    .line 74
    .line 75
    invoke-interface {v7, v8}, Ltyz;->k(I)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const v10, 0x400159d6

    .line 80
    .line 81
    .line 82
    invoke-interface {v7, v10}, Ltyz;->k(I)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-nez v9, :cond_2

    .line 87
    .line 88
    if-eqz v11, :cond_3

    .line 89
    .line 90
    move v11, v4

    .line 91
    :cond_2
    iget-object v12, v5, Lgdn;->s:Lawof;

    .line 92
    .line 93
    iget-object v13, v5, Lgdn;->bC:Lawmz;

    .line 94
    .line 95
    iget-object v14, v5, Lgdn;->y:Lawnu;

    .line 96
    .line 97
    invoke-virtual {v13, v14}, Lawmz;->L(Lawnu;)Lawmz;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    new-instance v15, Lgdb;

    .line 102
    .line 103
    invoke-direct {v15, v5, v9, v11}, Lgdb;-><init>(Lgdn;ZZ)V

    .line 104
    .line 105
    .line 106
    new-instance v9, Lgde;

    .line 107
    .line 108
    invoke-direct {v9, v6}, Lgde;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v15, v9}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v12, v9}, Lawof;->d(Lawog;)Z

    .line 116
    .line 117
    .line 118
    if-eqz v11, :cond_3

    .line 119
    .line 120
    iget-object v9, v5, Lgdn;->bD:Lawmz;

    .line 121
    .line 122
    new-instance v11, Lgju;

    .line 123
    .line 124
    invoke-direct {v11, v4}, Lgju;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v11}, Lawmz;->x(Lawpg;)Lawmz;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v9}, Lawmz;->aC()Lawmz;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v9, v14}, Lawmz;->L(Lawnu;)Lawmz;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    new-instance v11, Lgdf;

    .line 140
    .line 141
    invoke-direct {v11, v5, v6}, Lgdf;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    new-instance v13, Lgde;

    .line 145
    .line 146
    invoke-direct {v13, v6}, Lgde;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v11, v13}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v12, v9}, Lawof;->d(Lawog;)Z

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object v9, v5, Lgdn;->be:Ljqe;

    .line 157
    .line 158
    iget-boolean v9, v9, Ljqe;->b:Z

    .line 159
    .line 160
    if-nez v9, :cond_4

    .line 161
    .line 162
    invoke-interface {v7, v8}, Ltyz;->k(I)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-nez v9, :cond_4

    .line 167
    .line 168
    iget-object v9, v5, Lgdn;->Q:Lavrw;

    .line 169
    .line 170
    invoke-interface {v9}, Lavrw;->jg()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Ltig;

    .line 175
    .line 176
    new-instance v11, Lhab;

    .line 177
    .line 178
    invoke-direct {v11}, Lthe;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v11}, Ltig;->e(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    if-nez v0, :cond_5

    .line 185
    .line 186
    move v9, v4

    .line 187
    goto :goto_0

    .line 188
    :cond_5
    move v9, v6

    .line 189
    :goto_0
    iput-boolean v9, v5, Lgdn;->h:Z

    .line 190
    .line 191
    const v9, 0x400159d3

    .line 192
    .line 193
    .line 194
    invoke-interface {v7, v9}, Ltyz;->k(I)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-eqz v11, :cond_6

    .line 199
    .line 200
    iget-object v11, v5, Lgdn;->bK:Lavrw;

    .line 201
    .line 202
    invoke-interface {v11}, Lavrw;->jg()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    check-cast v11, Lgnu;

    .line 207
    .line 208
    iget-boolean v12, v5, Lgdn;->h:Z

    .line 209
    .line 210
    iget-object v13, v5, Lgdn;->bl:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 211
    .line 212
    invoke-virtual {v13}, Ltdk;->getIntent()Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-virtual {v11, v12, v13}, Lgnu;->a(ZLandroid/content/Intent;)Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    goto :goto_1

    .line 221
    :cond_6
    move v11, v6

    .line 222
    :goto_1
    iget-object v12, v5, Lgdn;->ao:Lavrw;

    .line 223
    .line 224
    invoke-interface {v12}, Lavrw;->jg()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    check-cast v13, Lgct;

    .line 229
    .line 230
    iget-object v14, v5, Lgdn;->aa:Lavrw;

    .line 231
    .line 232
    invoke-interface {v14}, Lavrw;->jg()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    check-cast v14, Lgco;

    .line 237
    .line 238
    invoke-virtual {v13, v14}, Lgct;->a(Lgco;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v12}, Lavrw;->jg()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    check-cast v13, Lgct;

    .line 246
    .line 247
    iget-object v14, v5, Lgdn;->ap:Lavrw;

    .line 248
    .line 249
    invoke-interface {v14}, Lavrw;->jg()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    check-cast v14, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 254
    .line 255
    iget-object v13, v13, Lgct;->a:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    iget-object v13, v5, Lgdn;->bl:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 261
    .line 262
    const/4 v14, 0x3

    .line 263
    invoke-virtual {v13, v14}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->setVolumeControlStream(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getWindow()Landroid/view/Window;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    .line 271
    .line 272
    invoke-direct {v8, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v15, v8}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v13}, Lcg;->getSupportFragmentManager()Lde;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    iput-object v8, v5, Lgdn;->f:Lde;

    .line 283
    .line 284
    invoke-virtual {v5}, Lgdn;->C()Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-nez v8, :cond_7

    .line 289
    .line 290
    iget-object v8, v5, Lgdn;->f:Lde;

    .line 291
    .line 292
    iget-object v15, v5, Lgdn;->w:Lcy;

    .line 293
    .line 294
    invoke-virtual {v8, v15}, Lde;->n(Lcy;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    iget-object v8, v5, Lgdn;->aM:Lavrw;

    .line 298
    .line 299
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    check-cast v8, Lizw;

    .line 304
    .line 305
    invoke-interface {v8}, Lizw;->B()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 306
    .line 307
    .line 308
    invoke-interface {v7, v9}, Ltyz;->k(I)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-nez v8, :cond_8

    .line 313
    .line 314
    iget-object v8, v5, Lgdn;->bK:Lavrw;

    .line 315
    .line 316
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Lgnu;

    .line 321
    .line 322
    iget-boolean v9, v5, Lgdn;->h:Z

    .line 323
    .line 324
    invoke-virtual {v13}, Ltdk;->getIntent()Landroid/content/Intent;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    invoke-virtual {v8, v9, v11}, Lgnu;->a(ZLandroid/content/Intent;)Z

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    :cond_8
    iget-object v8, v5, Lgdn;->bN:Lavrw;

    .line 333
    .line 334
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    check-cast v8, Ljpd;

    .line 339
    .line 340
    iget-object v8, v5, Lgdn;->bO:Lavrw;

    .line 341
    .line 342
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    check-cast v8, Laftk;

    .line 347
    .line 348
    sget-object v9, Lakih;->c:Lakih;

    .line 349
    .line 350
    invoke-virtual {v8, v13, v9}, Laftk;->j(Landroid/content/Context;Lakih;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    const v9, 0x7f0e021d

    .line 358
    .line 359
    .line 360
    const/4 v15, 0x0

    .line 361
    invoke-virtual {v8, v9, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-virtual {v13, v8}, Lqf;->setContentView(Landroid/view/View;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    const v10, 0x7f0e021e

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v10, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    iget-object v10, v5, Lgdn;->bz:Lavrw;

    .line 380
    .line 381
    invoke-interface {v10}, Lavrw;->jg()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    check-cast v10, Ljqo;

    .line 386
    .line 387
    check-cast v8, Landroid/view/ViewGroup;

    .line 388
    .line 389
    iput-object v8, v10, Ljqo;->g:Landroid/view/ViewGroup;

    .line 390
    .line 391
    iput-object v9, v10, Ljqo;->h:Landroid/view/View;

    .line 392
    .line 393
    iput-boolean v4, v10, Ljqo;->e:Z

    .line 394
    .line 395
    iput-boolean v6, v10, Ljqo;->f:Z

    .line 396
    .line 397
    new-instance v15, Landroid/view/ViewGroup$LayoutParams;

    .line 398
    .line 399
    const/4 v4, -0x1

    .line 400
    invoke-direct {v15, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v9}, Landroid/view/View;->bringToFront()V

    .line 407
    .line 408
    .line 409
    const v8, 0x7f0b0697

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Lcom/airbnb/lottie/LottieAnimationView;

    .line 417
    .line 418
    const/16 v15, 0xd

    .line 419
    .line 420
    const/16 v4, 0x10

    .line 421
    .line 422
    if-nez v8, :cond_9

    .line 423
    .line 424
    const-string v8, "sa_e"

    .line 425
    .line 426
    invoke-virtual {v10, v8}, Ljqo;->b(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v10}, Ljqo;->a()V

    .line 430
    .line 431
    .line 432
    move-object v14, v2

    .line 433
    goto :goto_3

    .line 434
    :cond_9
    const v14, 0x7f130006

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8, v14}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 438
    .line 439
    .line 440
    new-instance v14, Ljqn;

    .line 441
    .line 442
    invoke-direct {v14, v10}, Ljqn;-><init>(Ljqo;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v8, v14}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 449
    .line 450
    .line 451
    iget-object v8, v10, Ljqo;->i:Lwiy;

    .line 452
    .line 453
    move-object v14, v10

    .line 454
    const-wide/32 v9, 0x2b9094b

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v4, v9, v10, v6}, Lwiy;->l(IJZ)Z

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    if-eqz v8, :cond_a

    .line 462
    .line 463
    iget-object v8, v14, Ljqo;->d:Lawof;

    .line 464
    .line 465
    iget-object v9, v14, Ljqo;->c:Lawmz;

    .line 466
    .line 467
    new-instance v10, Lhsh;

    .line 468
    .line 469
    invoke-direct {v10, v15}, Lhsh;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, v10}, Lawmz;->x(Lawpg;)Lawmz;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    new-instance v10, Ljmh;

    .line 477
    .line 478
    const/4 v4, 0x4

    .line 479
    invoke-direct {v10, v14, v4}, Ljmh;-><init>(Ljava/lang/Object;I)V

    .line 480
    .line 481
    .line 482
    new-instance v6, Ljmd;

    .line 483
    .line 484
    invoke-direct {v6, v4}, Ljmd;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v9, v10, v6}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v8, v4}, Lawof;->d(Lawog;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_2

    .line 495
    :cond_a
    iget-object v4, v14, Ljqo;->b:Ltig;

    .line 496
    .line 497
    new-instance v6, Lgkd;

    .line 498
    .line 499
    const/4 v8, 0x3

    .line 500
    invoke-direct {v6, v14, v8}, Lgkd;-><init>(Ljava/lang/Object;I)V

    .line 501
    .line 502
    .line 503
    const-class v8, Lhaf;

    .line 504
    .line 505
    invoke-virtual {v4, v14, v8, v6}, Ltig;->a(Ljava/lang/Object;Ljava/lang/Class;Ltih;)Ltii;

    .line 506
    .line 507
    .line 508
    :goto_2
    iget-object v4, v14, Ljqo;->d:Lawof;

    .line 509
    .line 510
    iget-object v6, v14, Ljqo;->a:Lawnu;

    .line 511
    .line 512
    new-instance v8, Lgjx;

    .line 513
    .line 514
    invoke-direct {v8, v14, v15}, Lgjx;-><init>(Ljava/lang/Object;I)V

    .line 515
    .line 516
    .line 517
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 518
    .line 519
    move-object v14, v2

    .line 520
    const-wide/16 v2, 0x9c4

    .line 521
    .line 522
    invoke-virtual {v6, v8, v2, v3, v9}, Lawnu;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lawog;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v4, v2}, Lawof;->d(Lawog;)Z

    .line 527
    .line 528
    .line 529
    :goto_3
    const v2, 0x7f0b0ca2

    .line 530
    .line 531
    .line 532
    invoke-virtual {v13, v2}, Lfy;->findViewById(I)Landroid/view/View;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Landroid/view/ViewStub;

    .line 537
    .line 538
    const v10, 0x400159d6

    .line 539
    .line 540
    .line 541
    invoke-interface {v7, v10}, Ltyz;->k(I)Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_b

    .line 546
    .line 547
    const v3, 0x7f0e047c

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 551
    .line 552
    .line 553
    goto :goto_4

    .line 554
    :cond_b
    const v3, 0x7f0e047b

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 558
    .line 559
    .line 560
    :goto_4
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 561
    .line 562
    .line 563
    const v9, 0x7f0b004e

    .line 564
    .line 565
    .line 566
    invoke-virtual {v13, v9}, Lfy;->findViewById(I)Landroid/view/View;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    if-eqz v3, :cond_c

    .line 571
    .line 572
    instance-of v4, v3, Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;

    .line 573
    .line 574
    if-eqz v4, :cond_c

    .line 575
    .line 576
    check-cast v3, Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;

    .line 577
    .line 578
    new-instance v4, Lhiq;

    .line 579
    .line 580
    invoke-direct {v4, v5}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iput-object v4, v3, Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;->f:Lhiq;

    .line 584
    .line 585
    :cond_c
    invoke-virtual {v13}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    iget-object v4, v5, Lgdn;->d:Lqs;

    .line 590
    .line 591
    invoke-virtual {v3, v13, v4}, Lqw;->c(Lbfs;Lqs;)V

    .line 592
    .line 593
    .line 594
    const v3, 0x7f0b091c

    .line 595
    .line 596
    .line 597
    invoke-virtual {v13, v3}, Lfy;->findViewById(I)Landroid/view/View;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    iget-object v4, v5, Lgdn;->aq:Lavrw;

    .line 602
    .line 603
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    check-cast v4, Ljbe;

    .line 608
    .line 609
    const v6, 0x7f0b0cd4

    .line 610
    .line 611
    .line 612
    invoke-virtual {v13, v6}, Lfy;->findViewById(I)Landroid/view/View;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    check-cast v6, Landroid/widget/FrameLayout;

    .line 617
    .line 618
    iput-object v6, v4, Ljbe;->c:Landroid/widget/FrameLayout;

    .line 619
    .line 620
    const v4, 0x7f0b075c

    .line 621
    .line 622
    .line 623
    invoke-virtual {v13, v4}, Lfy;->findViewById(I)Landroid/view/View;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    iput-object v4, v5, Lgdn;->m:Landroid/view/View;

    .line 628
    .line 629
    const v4, 0x7f0b0eb7

    .line 630
    .line 631
    .line 632
    invoke-virtual {v13, v4}, Lfy;->findViewById(I)Landroid/view/View;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    check-cast v4, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 637
    .line 638
    iput-object v4, v5, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 639
    .line 640
    iget-object v4, v5, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 641
    .line 642
    iget-object v6, v4, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aq:Landroid/view/View;

    .line 643
    .line 644
    if-eqz v6, :cond_d

    .line 645
    .line 646
    iget-object v8, v4, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bI:Landroid/view/View$OnLayoutChangeListener;

    .line 647
    .line 648
    invoke-virtual {v6, v8}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 649
    .line 650
    .line 651
    :cond_d
    iput-object v3, v4, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aq:Landroid/view/View;

    .line 652
    .line 653
    iget-object v6, v4, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aq:Landroid/view/View;

    .line 654
    .line 655
    if-eqz v6, :cond_e

    .line 656
    .line 657
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    iput v6, v4, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:I

    .line 662
    .line 663
    iget-object v6, v4, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aq:Landroid/view/View;

    .line 664
    .line 665
    iget-object v8, v4, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bI:Landroid/view/View$OnLayoutChangeListener;

    .line 666
    .line 667
    invoke-virtual {v6, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 668
    .line 669
    .line 670
    goto :goto_5

    .line 671
    :cond_e
    const/4 v6, 0x0

    .line 672
    iput v6, v4, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:I

    .line 673
    .line 674
    :goto_5
    invoke-virtual {v4}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->G()V

    .line 675
    .line 676
    .line 677
    iget-object v4, v5, Lgdn;->ar:Lavrw;

    .line 678
    .line 679
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    check-cast v4, Lgei;

    .line 684
    .line 685
    const v6, 0x7f0b0529

    .line 686
    .line 687
    .line 688
    invoke-virtual {v13, v6}, Lfy;->findViewById(I)Landroid/view/View;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    iget-object v8, v5, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 693
    .line 694
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    iput-object v6, v4, Lgei;->c:Landroid/view/View;

    .line 704
    .line 705
    iput-object v3, v4, Lgei;->d:Landroid/view/View;

    .line 706
    .line 707
    iput-object v8, v4, Lgei;->g:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 708
    .line 709
    iget-object v6, v4, Lgei;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 710
    .line 711
    invoke-virtual {v3, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 712
    .line 713
    .line 714
    iget-object v6, v4, Lgei;->h:Lwiy;

    .line 715
    .line 716
    const/16 v8, 0x10e

    .line 717
    .line 718
    move-object/from16 v19, v3

    .line 719
    .line 720
    const-wide/32 v2, 0x2bc2f29

    .line 721
    .line 722
    .line 723
    const/4 v9, 0x0

    .line 724
    invoke-virtual {v6, v8, v2, v3, v9}, Lwiy;->l(IJZ)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    const/4 v3, 0x2

    .line 729
    if-eqz v2, :cond_f

    .line 730
    .line 731
    iget-object v2, v4, Lgei;->a:Lawmz;

    .line 732
    .line 733
    iget-object v6, v4, Lgei;->b:Lawnu;

    .line 734
    .line 735
    invoke-virtual {v2, v6}, Lawmz;->L(Lawnu;)Lawmz;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    new-instance v6, Ldee;

    .line 740
    .line 741
    invoke-direct {v6, v4, v15}, Ldee;-><init>(Ljava/lang/Object;I)V

    .line 742
    .line 743
    .line 744
    new-instance v8, Lgdf;

    .line 745
    .line 746
    invoke-direct {v8, v6, v3}, Lgdf;-><init>(Ljava/lang/Object;I)V

    .line 747
    .line 748
    .line 749
    sget-object v6, Lgeh;->a:Lgeh;

    .line 750
    .line 751
    new-instance v9, Lgdf;

    .line 752
    .line 753
    move/from16 v20, v3

    .line 754
    .line 755
    const/4 v3, 0x3

    .line 756
    invoke-direct {v9, v6, v3}, Lgdf;-><init>(Ljava/lang/Object;I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2, v8, v9}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    iput-object v2, v4, Lgei;->e:Lawog;

    .line 764
    .line 765
    goto :goto_6

    .line 766
    :cond_f
    move/from16 v20, v3

    .line 767
    .line 768
    :goto_6
    iget-object v2, v5, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 769
    .line 770
    iget-object v3, v5, Lgdn;->ch:Lhiq;

    .line 771
    .line 772
    iput-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bT:Lhiq;

    .line 773
    .line 774
    const v2, 0x7f0b0545

    .line 775
    .line 776
    .line 777
    invoke-virtual {v13, v2}, Lfy;->findViewById(I)Landroid/view/View;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    check-cast v2, Landroid/view/ViewGroup;

    .line 782
    .line 783
    iput-object v2, v5, Lgdn;->k:Landroid/view/ViewGroup;

    .line 784
    .line 785
    invoke-virtual {v5}, Lgdn;->C()Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-eqz v2, :cond_10

    .line 790
    .line 791
    iget-object v2, v5, Lgdn;->ah:Lavrw;

    .line 792
    .line 793
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    check-cast v2, Laagz;

    .line 798
    .line 799
    iget-object v3, v5, Lgdn;->x:Laaha;

    .line 800
    .line 801
    invoke-interface {v2, v3}, Laagz;->k(Laaha;)V

    .line 802
    .line 803
    .line 804
    iget-object v2, v5, Lgdn;->at:Lavrw;

    .line 805
    .line 806
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    check-cast v2, Ltce;

    .line 811
    .line 812
    iget-object v2, v2, Ltce;->b:Laxof;

    .line 813
    .line 814
    new-instance v3, Lgdf;

    .line 815
    .line 816
    const/4 v4, 0x1

    .line 817
    invoke-direct {v3, v5, v4}, Lgdf;-><init>(Ljava/lang/Object;I)V

    .line 818
    .line 819
    .line 820
    new-instance v4, Lgde;

    .line 821
    .line 822
    const/4 v6, 0x0

    .line 823
    invoke-direct {v4, v6}, Lgde;-><init>(I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v2, v3, v4}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    iput-object v2, v5, Lgdn;->A:Lawog;

    .line 831
    .line 832
    goto :goto_7

    .line 833
    :cond_10
    iget-object v2, v5, Lgdn;->k:Landroid/view/ViewGroup;

    .line 834
    .line 835
    new-instance v3, Lgdk;

    .line 836
    .line 837
    const/4 v6, 0x0

    .line 838
    invoke-direct {v3, v5, v6}, Lgdk;-><init>(Ljava/lang/Object;I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 842
    .line 843
    .line 844
    :goto_7
    const v10, 0x400159d6

    .line 845
    .line 846
    .line 847
    invoke-interface {v7, v10}, Ltyz;->k(I)Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_11

    .line 852
    .line 853
    if-nez v11, :cond_12

    .line 854
    .line 855
    :cond_11
    invoke-virtual {v5}, Lgdn;->f()V

    .line 856
    .line 857
    .line 858
    :cond_12
    iget-object v2, v5, Lgdn;->br:Lavrw;

    .line 859
    .line 860
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    check-cast v2, Lhfc;

    .line 865
    .line 866
    new-instance v3, Lhiq;

    .line 867
    .line 868
    invoke-direct {v3, v5}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    iput-object v3, v2, Lhfc;->a:Ljava/lang/Object;

    .line 872
    .line 873
    iget-object v2, v5, Lgdn;->bS:Lavrw;

    .line 874
    .line 875
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    check-cast v2, Lhlv;

    .line 880
    .line 881
    iget-object v3, v5, Lgdn;->f:Lde;

    .line 882
    .line 883
    iget-object v4, v5, Lgdn;->bQ:Lavrw;

    .line 884
    .line 885
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    check-cast v4, Lwid;

    .line 890
    .line 891
    iget-object v6, v5, Lgdn;->bk:Ljava/util/Set;

    .line 892
    .line 893
    iput-object v3, v2, Lhlv;->d:Lde;

    .line 894
    .line 895
    iput-object v4, v2, Lhlv;->e:Lwid;

    .line 896
    .line 897
    iput-object v6, v2, Lhlv;->f:Ljava/util/Set;

    .line 898
    .line 899
    if-eqz v0, :cond_14

    .line 900
    .line 901
    const-string v3, "root_fragment_tags"

    .line 902
    .line 903
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    if-eqz v3, :cond_13

    .line 908
    .line 909
    iget-object v4, v2, Lhlv;->b:Ljava/util/Set;

    .line 910
    .line 911
    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 912
    .line 913
    .line 914
    :cond_13
    const-string v3, "active_root_fragment_tag"

    .line 915
    .line 916
    const/4 v4, 0x0

    .line 917
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    iput-object v0, v2, Lhlv;->c:Ljava/lang/String;

    .line 922
    .line 923
    :cond_14
    iget-object v0, v2, Lhlv;->g:Ljqf;

    .line 924
    .line 925
    invoke-interface {v0}, Ljqf;->m()Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-eqz v0, :cond_15

    .line 930
    .line 931
    const/4 v4, 0x0

    .line 932
    invoke-virtual {v2, v4}, Lhlv;->e(Lalac;)V

    .line 933
    .line 934
    .line 935
    :cond_15
    iget-object v0, v5, Lgdn;->bZ:Lhmd;

    .line 936
    .line 937
    move-object/from16 v3, v19

    .line 938
    .line 939
    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    .line 940
    .line 941
    iput-object v3, v0, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 942
    .line 943
    iget-object v2, v0, Lhmd;->t:Lwiy;

    .line 944
    .line 945
    const-wide/32 v3, 0x2b92255

    .line 946
    .line 947
    .line 948
    const/16 v6, 0x11

    .line 949
    .line 950
    const/4 v10, 0x0

    .line 951
    invoke-virtual {v2, v6, v3, v4, v10}, Lwiy;->l(IJZ)Z

    .line 952
    .line 953
    .line 954
    move-result v8

    .line 955
    if-nez v8, :cond_16

    .line 956
    .line 957
    iget-object v8, v0, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 958
    .line 959
    invoke-virtual {v8, v0}, Lcom/google/android/material/tabs/TabLayout;->e(Lagfp;)V

    .line 960
    .line 961
    .line 962
    :cond_16
    iget-object v8, v0, Lhmd;->y:Lbgk;

    .line 963
    .line 964
    invoke-virtual {v8}, Lbgk;->J()Lawmz;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    new-instance v9, Lgdg;

    .line 969
    .line 970
    const/16 v11, 0xf

    .line 971
    .line 972
    invoke-direct {v9, v0, v11}, Lgdg;-><init>(Ljava/lang/Object;I)V

    .line 973
    .line 974
    .line 975
    new-instance v11, Lgde;

    .line 976
    .line 977
    invoke-direct {v11, v6}, Lgde;-><init>(I)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v8, v9, v11}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0}, Lhmd;->m()V

    .line 984
    .line 985
    .line 986
    const/4 v10, 0x0

    .line 987
    invoke-virtual {v2, v6, v3, v4, v10}, Lwiy;->l(IJZ)Z

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    if-eqz v2, :cond_17

    .line 992
    .line 993
    iget-object v2, v0, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 994
    .line 995
    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout;->e(Lagfp;)V

    .line 996
    .line 997
    .line 998
    :cond_17
    iget-object v2, v0, Lhmd;->u:Lwiy;

    .line 999
    .line 1000
    const/16 v3, 0xfe

    .line 1001
    .line 1002
    const-wide/32 v8, 0x2bbbda2

    .line 1003
    .line 1004
    .line 1005
    const/4 v10, 0x0

    .line 1006
    invoke-virtual {v2, v3, v8, v9, v10}, Lwiy;->l(IJZ)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    if-eqz v3, :cond_19

    .line 1011
    .line 1012
    const/16 v3, 0xea

    .line 1013
    .line 1014
    const-wide/32 v8, 0x2bb3f19

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v2, v3, v8, v9, v10}, Lwiy;->l(IJZ)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-eqz v2, :cond_18

    .line 1022
    .line 1023
    iget-object v2, v0, Lhmd;->c:Lavrw;

    .line 1024
    .line 1025
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    check-cast v2, Laagz;

    .line 1030
    .line 1031
    iget-object v3, v0, Lhmd;->r:Laaha;

    .line 1032
    .line 1033
    invoke-interface {v2, v3}, Laagz;->k(Laaha;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_8

    .line 1037
    :cond_18
    iget-object v2, v0, Lhmd;->n:Lcg;

    .line 1038
    .line 1039
    invoke-virtual {v2}, Lcg;->getSupportFragmentManager()Lde;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    invoke-virtual {v2, v0}, Lde;->n(Lcy;)V

    .line 1044
    .line 1045
    .line 1046
    :goto_8
    invoke-virtual {v0}, Lhmd;->c()V

    .line 1047
    .line 1048
    .line 1049
    :cond_19
    iput-object v13, v0, Lhmd;->i:Lhmp;

    .line 1050
    .line 1051
    invoke-virtual {v0}, Lhmd;->o()V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v13}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getWindow()Landroid/view/Window;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    const v2, 0x7f06091a

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v13, v2}, Landroid/content/Context;->getColor(I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 1066
    .line 1067
    .line 1068
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1069
    .line 1070
    const/16 v2, 0x1d

    .line 1071
    .line 1072
    if-lt v0, v2, :cond_1a

    .line 1073
    .line 1074
    invoke-virtual {v13}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getWindow()Landroid/view/Window;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    const/4 v6, 0x0

    .line 1079
    invoke-static {v0, v6}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Window;Z)V

    .line 1080
    .line 1081
    .line 1082
    :cond_1a
    const v9, 0x7f0b004e

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v13, v9}, Lfy;->findViewById(I)Landroid/view/View;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    const/16 v2, 0x700

    .line 1090
    .line 1091
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v2, Luci;

    .line 1095
    .line 1096
    const/4 v4, 0x1

    .line 1097
    invoke-direct {v2, v5, v4}, Luci;-><init>(Ljava/lang/Object;I)V

    .line 1098
    .line 1099
    .line 1100
    sget v3, Laup;->a:I

    .line 1101
    .line 1102
    invoke-static {v0, v2}, Laug;->c(Landroid/view/View;Latj;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v2, v5, Lgdn;->aP:Lavrw;

    .line 1106
    .line 1107
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    check-cast v2, Lbgk;

    .line 1112
    .line 1113
    invoke-virtual {v2}, Lbgk;->J()Lawmz;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    new-instance v3, Lgdg;

    .line 1118
    .line 1119
    const/4 v4, 0x1

    .line 1120
    invoke-direct {v3, v5, v4}, Lgdg;-><init>(Ljava/lang/Object;I)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v4, Lgde;

    .line 1124
    .line 1125
    const/4 v6, 0x0

    .line 1126
    invoke-direct {v4, v6}, Lgde;-><init>(I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v2, v3, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 1130
    .line 1131
    .line 1132
    new-instance v2, Ljrj;

    .line 1133
    .line 1134
    invoke-direct {v2, v0, v6}, Ljrj;-><init>(Ljava/lang/Object;I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v0, v5, Lgdn;->z:Lawog;

    .line 1141
    .line 1142
    if-eqz v0, :cond_1b

    .line 1143
    .line 1144
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    if-eqz v0, :cond_1c

    .line 1149
    .line 1150
    :cond_1b
    iget-object v0, v5, Lgdn;->aU:Lavrw;

    .line 1151
    .line 1152
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    check-cast v0, Lawmz;

    .line 1157
    .line 1158
    iget-object v2, v5, Lgdn;->y:Lawnu;

    .line 1159
    .line 1160
    invoke-virtual {v0, v2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    new-instance v2, Lgdg;

    .line 1165
    .line 1166
    const/4 v6, 0x0

    .line 1167
    invoke-direct {v2, v5, v6}, Lgdg;-><init>(Ljava/lang/Object;I)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v3, Lgde;

    .line 1171
    .line 1172
    invoke-direct {v3, v6}, Lgde;-><init>(I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0, v2, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    iput-object v0, v5, Lgdn;->z:Lawog;

    .line 1180
    .line 1181
    :cond_1c
    iget-object v0, v5, Lgdn;->I:Lavrw;

    .line 1182
    .line 1183
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    check-cast v0, Luck;

    .line 1188
    .line 1189
    iget-object v2, v5, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 1190
    .line 1191
    invoke-virtual {v0, v2}, Luck;->l(Landroid/view/View;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v12}, Lavrw;->jg()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    check-cast v0, Lgct;

    .line 1199
    .line 1200
    iget-object v2, v5, Lgdn;->G:Lavrw;

    .line 1201
    .line 1202
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    check-cast v2, Lgco;

    .line 1207
    .line 1208
    invoke-virtual {v0, v2}, Lgct;->a(Lgco;)V

    .line 1209
    .line 1210
    .line 1211
    const v0, 0x7f0b0670

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v13, v0}, Lfy;->findViewById(I)Landroid/view/View;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    new-instance v2, Lafbf;

    .line 1219
    .line 1220
    iget-object v3, v5, Lgdn;->f:Lde;

    .line 1221
    .line 1222
    invoke-direct {v2, v0, v3}, Lafbf;-><init>(Landroid/view/View;Lde;)V

    .line 1223
    .line 1224
    .line 1225
    iput-object v2, v5, Lgdn;->cf:Lafbf;

    .line 1226
    .line 1227
    iget-object v2, v5, Lgdn;->cf:Lafbf;

    .line 1228
    .line 1229
    invoke-virtual {v2}, Lafbf;->e()Lcd;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    if-eqz v2, :cond_1d

    .line 1234
    .line 1235
    const/4 v2, 0x1

    .line 1236
    goto :goto_9

    .line 1237
    :cond_1d
    const/4 v2, 0x0

    .line 1238
    :goto_9
    iput-boolean v2, v5, Lgdn;->i:Z

    .line 1239
    .line 1240
    invoke-static {v0, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 1241
    .line 1242
    .line 1243
    iget-object v0, v5, Lgdn;->ae:Lavrw;

    .line 1244
    .line 1245
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    check-cast v2, Ljsz;

    .line 1250
    .line 1251
    new-instance v3, Lhiq;

    .line 1252
    .line 1253
    invoke-direct {v3, v5}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 1257
    .line 1258
    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    iput-object v4, v2, Ljsz;->b:Ljava/lang/ref/WeakReference;

    .line 1262
    .line 1263
    iget-object v2, v5, Lgdn;->Q:Lavrw;

    .line 1264
    .line 1265
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    check-cast v3, Ltig;

    .line 1270
    .line 1271
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    invoke-virtual {v3, v0}, Ltig;->f(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    iget-object v3, v5, Lgdn;->M:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1279
    .line 1280
    const-class v0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 1281
    .line 1282
    const/4 v6, 0x0

    .line 1283
    invoke-static {v13, v3, v0, v6}, Luhd;->c(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/Class;I)V

    .line 1284
    .line 1285
    .line 1286
    const v0, 0x7f0b0ec4

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v13, v0}, Lfy;->findViewById(I)Landroid/view/View;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1294
    .line 1295
    iput-object v0, v5, Lgdn;->l:Landroid/widget/FrameLayout;

    .line 1296
    .line 1297
    iget-object v0, v5, Lgdn;->aD:Lavrw;

    .line 1298
    .line 1299
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    check-cast v0, Lhlt;

    .line 1304
    .line 1305
    iget-object v4, v5, Lgdn;->l:Landroid/widget/FrameLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1306
    .line 1307
    if-eqz v4, :cond_1e

    .line 1308
    .line 1309
    :try_start_1
    new-instance v6, Lavrm;

    .line 1310
    .line 1311
    iget-object v8, v0, Lhlt;->b:Landroid/content/Context;

    .line 1312
    .line 1313
    invoke-direct {v6, v8}, Lavrm;-><init>(Landroid/content/Context;)V

    .line 1314
    .line 1315
    .line 1316
    iput-object v6, v0, Lhlt;->e:Lavrm;

    .line 1317
    .line 1318
    iget-object v6, v0, Lhlt;->e:Lavrm;

    .line 1319
    .line 1320
    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 1321
    .line 1322
    .line 1323
    const/4 v6, 0x0

    .line 1324
    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v0, v6}, Lhlt;->b(Z)V

    .line 1328
    .line 1329
    .line 1330
    iget-object v4, v0, Lhlt;->e:Lavrm;

    .line 1331
    .line 1332
    new-instance v6, Lhir;

    .line 1333
    .line 1334
    invoke-direct {v6, v0}, Lhir;-><init>(Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    iput-object v6, v4, Lavrm;->c:Lhir;

    .line 1338
    .line 1339
    iget-object v4, v0, Lhlt;->d:Lawof;

    .line 1340
    .line 1341
    invoke-virtual {v4}, Lawof;->c()V

    .line 1342
    .line 1343
    .line 1344
    const/4 v8, 0x3

    .line 1345
    new-array v6, v8, [Lawog;

    .line 1346
    .line 1347
    iget-object v8, v0, Lhlt;->c:Lawmz;

    .line 1348
    .line 1349
    new-instance v9, Lacrn;

    .line 1350
    .line 1351
    const/4 v11, 0x1

    .line 1352
    invoke-direct {v9, v11}, Lacrn;-><init>(I)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v8, v9}, Lawmz;->i(Lawnd;)Lawmz;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v8

    .line 1359
    invoke-virtual {v8}, Lawmz;->p()Lawmz;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v8

    .line 1363
    new-instance v9, Lgdg;

    .line 1364
    .line 1365
    const/16 v11, 0xc

    .line 1366
    .line 1367
    invoke-direct {v9, v0, v11}, Lgdg;-><init>(Ljava/lang/Object;I)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v11, Lgde;

    .line 1371
    .line 1372
    const/16 v12, 0x10

    .line 1373
    .line 1374
    invoke-direct {v11, v12}, Lgde;-><init>(I)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v8, v9, v11}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v8

    .line 1381
    const/16 v18, 0x0

    .line 1382
    .line 1383
    aput-object v8, v6, v18

    .line 1384
    .line 1385
    iget-object v8, v0, Lhlt;->f:Lcj;

    .line 1386
    .line 1387
    invoke-virtual {v8}, Lcj;->Q()Lawmz;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v8

    .line 1391
    new-instance v9, Lacrn;

    .line 1392
    .line 1393
    const/4 v11, 0x1

    .line 1394
    invoke-direct {v9, v11}, Lacrn;-><init>(I)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v8, v9}, Lawmz;->i(Lawnd;)Lawmz;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v8

    .line 1401
    new-instance v9, Lgdg;

    .line 1402
    .line 1403
    invoke-direct {v9, v0, v15}, Lgdg;-><init>(Ljava/lang/Object;I)V

    .line 1404
    .line 1405
    .line 1406
    new-instance v11, Lgde;

    .line 1407
    .line 1408
    const/16 v12, 0x10

    .line 1409
    .line 1410
    invoke-direct {v11, v12}, Lgde;-><init>(I)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v8, v9, v11}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v8

    .line 1417
    const/16 v16, 0x1

    .line 1418
    .line 1419
    aput-object v8, v6, v16

    .line 1420
    .line 1421
    iget-object v8, v0, Lhlt;->g:Lbgk;

    .line 1422
    .line 1423
    invoke-virtual {v8}, Lbgk;->J()Lawmz;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v8

    .line 1427
    new-instance v9, Lgdg;

    .line 1428
    .line 1429
    const/16 v11, 0xe

    .line 1430
    .line 1431
    invoke-direct {v9, v0, v11}, Lgdg;-><init>(Ljava/lang/Object;I)V

    .line 1432
    .line 1433
    .line 1434
    new-instance v11, Lgde;

    .line 1435
    .line 1436
    const/16 v12, 0x10

    .line 1437
    .line 1438
    invoke-direct {v11, v12}, Lgde;-><init>(I)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v8, v9, v11}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v8

    .line 1445
    aput-object v8, v6, v20

    .line 1446
    .line 1447
    invoke-virtual {v4, v6}, Lawof;->f([Lawog;)V

    .line 1448
    .line 1449
    .line 1450
    iget-object v4, v0, Lhlt;->e:Lavrm;

    .line 1451
    .line 1452
    invoke-virtual {v4}, Lavrm;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    new-instance v6, Ljhc;

    .line 1457
    .line 1458
    const/4 v11, 0x1

    .line 1459
    invoke-direct {v6, v0, v11}, Ljhc;-><init>(Lhlt;I)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v4, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1463
    .line 1464
    .line 1465
    goto :goto_a

    .line 1466
    :catch_0
    move-exception v0

    .line 1467
    move-object/from16 v27, v0

    .line 1468
    .line 1469
    :try_start_2
    sget-object v0, Lhlt;->a:Lahui;

    .line 1470
    .line 1471
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    sget-object v4, Lahvq;->a:Lahuz;

    .line 1476
    .line 1477
    const-string v6, "MusicWazeNavBarCtlr"

    .line 1478
    .line 1479
    invoke-interface {v0, v4, v6}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v21

    .line 1483
    const-string v26, "MusicWazeNavBarController.java"

    .line 1484
    .line 1485
    const-string v23, "com/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeNavBarController"

    .line 1486
    .line 1487
    const-string v24, "setupNavigationBar"

    .line 1488
    .line 1489
    const-string v22, "Waze exception in createAndInitializeNavigationBar"

    .line 1490
    .line 1491
    const/16 v25, 0x4b

    .line 1492
    .line 1493
    invoke-static/range {v21 .. v27}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1494
    .line 1495
    .line 1496
    move-object/from16 v0, v27

    .line 1497
    .line 1498
    sget-object v4, Laamb;->b:Laamb;

    .line 1499
    .line 1500
    sget-object v6, Laama;->n:Laama;

    .line 1501
    .line 1502
    const-string v8, "Waze exception in createAndInitializeNavigationBar: "

    .line 1503
    .line 1504
    invoke-static {v4, v6, v8, v0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1505
    .line 1506
    .line 1507
    :cond_1e
    :goto_a
    iget-object v0, v5, Lgdn;->aE:Lavrw;

    .line 1508
    .line 1509
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    check-cast v0, Lgzh;

    .line 1514
    .line 1515
    const-class v0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;

    .line 1516
    .line 1517
    const/4 v6, 0x1

    .line 1518
    invoke-static {v13, v3, v0, v6}, Luhd;->c(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/Class;I)V

    .line 1519
    .line 1520
    .line 1521
    iget-object v0, v5, Lgdn;->aL:Lavrw;

    .line 1522
    .line 1523
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    check-cast v0, Loyd;

    .line 1528
    .line 1529
    iget-object v3, v5, Lgdn;->Z:Lavrw;

    .line 1530
    .line 1531
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v3

    .line 1535
    check-cast v3, Lacqg;

    .line 1536
    .line 1537
    iget-object v4, v0, Loyd;->b:Ljava/lang/Object;

    .line 1538
    .line 1539
    if-eqz v4, :cond_1f

    .line 1540
    .line 1541
    invoke-interface {v4}, Lawog;->iQ()Z

    .line 1542
    .line 1543
    .line 1544
    move-result v4

    .line 1545
    if-nez v4, :cond_1f

    .line 1546
    .line 1547
    iget-object v4, v0, Loyd;->b:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1550
    .line 1551
    invoke-static {v4}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 1552
    .line 1553
    .line 1554
    :cond_1f
    invoke-interface {v3}, Lacqg;->ao()Ladtb;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v3

    .line 1558
    iget-object v3, v3, Ladtb;->c:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v3, Lawmz;

    .line 1561
    .line 1562
    invoke-virtual {v3}, Lawmz;->p()Lawmz;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v3

    .line 1566
    new-instance v4, Lacrn;

    .line 1567
    .line 1568
    const/4 v6, 0x1

    .line 1569
    invoke-direct {v4, v6}, Lacrn;-><init>(I)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v3, v4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v3

    .line 1576
    new-instance v4, Lhzc;

    .line 1577
    .line 1578
    const/16 v6, 0xa

    .line 1579
    .line 1580
    invoke-direct {v4, v0, v6}, Lhzc;-><init>(Ljava/lang/Object;I)V

    .line 1581
    .line 1582
    .line 1583
    new-instance v6, Lhsk;

    .line 1584
    .line 1585
    invoke-direct {v6, v15}, Lhsk;-><init>(I)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v3, v4, v6}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v3

    .line 1592
    iput-object v3, v0, Loyd;->b:Ljava/lang/Object;

    .line 1593
    .line 1594
    iget-object v0, v5, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 1595
    .line 1596
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    new-instance v3, Lgdm;

    .line 1601
    .line 1602
    iget-object v4, v5, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 1603
    .line 1604
    invoke-direct {v3, v13, v4}, Lgdm;-><init>(Lcom/google/android/apps/youtube/music/activities/MusicActivity;Landroid/view/View;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1608
    .line 1609
    .line 1610
    iget-object v0, v5, Lgdn;->O:Lavrw;

    .line 1611
    .line 1612
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    check-cast v0, Lrpc;

    .line 1617
    .line 1618
    iget-object v3, v5, Lgdn;->bL:Lavrw;

    .line 1619
    .line 1620
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v3

    .line 1624
    check-cast v3, Lrpb;

    .line 1625
    .line 1626
    iget-object v0, v0, Lrpc;->h:Ljava/util/Set;

    .line 1627
    .line 1628
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    iget-object v0, v5, Lgdn;->aN:Lavrw;

    .line 1632
    .line 1633
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    check-cast v0, Lgzh;

    .line 1638
    .line 1639
    invoke-virtual {v13}, Ltdk;->getIntent()Landroid/content/Intent;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    const-string v3, "widget_key"

    .line 1644
    .line 1645
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v0

    .line 1649
    if-eqz v0, :cond_25

    .line 1650
    .line 1651
    iget-object v0, v5, Lgdn;->T:Lavrw;

    .line 1652
    .line 1653
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    check-cast v0, Lxsv;

    .line 1658
    .line 1659
    sget-object v3, Lanih;->c:Lanih;

    .line 1660
    .line 1661
    new-instance v4, Lxss;

    .line 1662
    .line 1663
    const v6, 0x1368c

    .line 1664
    .line 1665
    .line 1666
    invoke-static {v6}, Lxtj;->b(I)Lxtk;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v6

    .line 1670
    invoke-direct {v4, v6}, Lxss;-><init>(Lxtk;)V

    .line 1671
    .line 1672
    .line 1673
    const/4 v15, 0x0

    .line 1674
    invoke-interface {v0, v3, v4, v15}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v13}, Ltdk;->getIntent()Landroid/content/Intent;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    sget-object v3, Lmhl;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1682
    .line 1683
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1684
    .line 1685
    .line 1686
    if-eqz v0, :cond_20

    .line 1687
    .line 1688
    const-string v3, "com.google.android.libraries.androidatgoogle.widget.logging.WIDGET_NAME"

    .line 1689
    .line 1690
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v4

    .line 1694
    goto :goto_b

    .line 1695
    :cond_20
    move-object v4, v15

    .line 1696
    :goto_b
    if-eqz v0, :cond_21

    .line 1697
    .line 1698
    const-string v3, "com.google.android.libraries.androidatgoogle.widget.logging.TAP"

    .line 1699
    .line 1700
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v15

    .line 1704
    :cond_21
    if-eqz v0, :cond_22

    .line 1705
    .line 1706
    const-string v3, "com.google.android.libraries.androidatgoogle.widget.logging.SERVICE_ID"

    .line 1707
    .line 1708
    const/4 v9, -0x1

    .line 1709
    invoke-virtual {v0, v3, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1710
    .line 1711
    .line 1712
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1713
    goto :goto_c

    .line 1714
    :cond_22
    const/4 v9, -0x1

    .line 1715
    :goto_c
    const-string v3, ""

    .line 1716
    .line 1717
    if-nez v4, :cond_23

    .line 1718
    .line 1719
    move-object v4, v3

    .line 1720
    :cond_23
    :try_start_3
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1721
    .line 1722
    .line 1723
    move-result v6

    .line 1724
    if-eqz v6, :cond_25

    .line 1725
    .line 1726
    if-nez v15, :cond_24

    .line 1727
    .line 1728
    move-object v15, v3

    .line 1729
    :cond_24
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 1730
    .line 1731
    .line 1732
    move-result v3

    .line 1733
    if-eqz v3, :cond_25

    .line 1734
    .line 1735
    sget-object v3, Lajrb;->a:Lajrb;

    .line 1736
    .line 1737
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v3

    .line 1741
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1742
    .line 1743
    .line 1744
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 1745
    .line 1746
    check-cast v6, Lajrb;

    .line 1747
    .line 1748
    const/4 v11, 0x1

    .line 1749
    iput v11, v6, Lajrb;->c:I

    .line 1750
    .line 1751
    iget v8, v6, Lajrb;->b:I

    .line 1752
    .line 1753
    or-int/2addr v8, v11

    .line 1754
    iput v8, v6, Lajrb;->b:I

    .line 1755
    .line 1756
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1757
    .line 1758
    .line 1759
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 1760
    .line 1761
    check-cast v6, Lajrb;

    .line 1762
    .line 1763
    iget v8, v6, Lajrb;->b:I

    .line 1764
    .line 1765
    or-int/lit8 v8, v8, 0x2

    .line 1766
    .line 1767
    iput v8, v6, Lajrb;->b:I

    .line 1768
    .line 1769
    iput-object v4, v6, Lajrb;->d:Ljava/lang/String;

    .line 1770
    .line 1771
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1772
    .line 1773
    .line 1774
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 1775
    .line 1776
    check-cast v4, Lajrb;

    .line 1777
    .line 1778
    iget v6, v4, Lajrb;->b:I

    .line 1779
    .line 1780
    const/16 v17, 0x4

    .line 1781
    .line 1782
    or-int/lit8 v6, v6, 0x4

    .line 1783
    .line 1784
    iput v6, v4, Lajrb;->b:I

    .line 1785
    .line 1786
    iput-object v15, v4, Lajrb;->e:Ljava/lang/String;

    .line 1787
    .line 1788
    invoke-static {v13, v9}, Llxi;->j(Landroid/content/Context;I)Lmhr;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v3

    .line 1796
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1797
    .line 1798
    .line 1799
    check-cast v3, Lajrb;

    .line 1800
    .line 1801
    invoke-interface {v0, v3}, Lmhr;->a(Lajrb;)V

    .line 1802
    .line 1803
    .line 1804
    :cond_25
    iget-object v0, v5, Lgdn;->aS:Lavrw;

    .line 1805
    .line 1806
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    check-cast v0, Lipj;

    .line 1811
    .line 1812
    iget-object v3, v0, Lipj;->c:Lde;

    .line 1813
    .line 1814
    invoke-virtual {v3, v0}, Lde;->n(Lcy;)V

    .line 1815
    .line 1816
    .line 1817
    iget-object v3, v0, Lipj;->d:Lavrw;

    .line 1818
    .line 1819
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v3

    .line 1823
    check-cast v3, Lhlv;

    .line 1824
    .line 1825
    invoke-virtual {v3, v0}, Lhlv;->a(Lhmn;)V

    .line 1826
    .line 1827
    .line 1828
    iget-object v3, v0, Lipj;->g:Lawof;

    .line 1829
    .line 1830
    move/from16 v10, v20

    .line 1831
    .line 1832
    new-array v6, v10, [Lawog;

    .line 1833
    .line 1834
    iget-object v4, v0, Lipj;->a:Lavrw;

    .line 1835
    .line 1836
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v4

    .line 1840
    check-cast v4, Lacqg;

    .line 1841
    .line 1842
    invoke-interface {v4}, Lacqg;->ao()Ladtb;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v4

    .line 1846
    iget-object v4, v4, Ladtb;->p:Ljava/lang/Object;

    .line 1847
    .line 1848
    new-instance v8, Liiu;

    .line 1849
    .line 1850
    const/16 v9, 0xf

    .line 1851
    .line 1852
    invoke-direct {v8, v0, v9}, Liiu;-><init>(Ljava/lang/Object;I)V

    .line 1853
    .line 1854
    .line 1855
    new-instance v9, Likn;

    .line 1856
    .line 1857
    const/4 v10, 0x2

    .line 1858
    invoke-direct {v9, v10}, Likn;-><init>(I)V

    .line 1859
    .line 1860
    .line 1861
    check-cast v4, Lawmz;

    .line 1862
    .line 1863
    invoke-virtual {v4, v8, v9}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v4

    .line 1867
    const/16 v18, 0x0

    .line 1868
    .line 1869
    aput-object v4, v6, v18

    .line 1870
    .line 1871
    iget-object v4, v0, Lipj;->b:Lavrw;

    .line 1872
    .line 1873
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v4

    .line 1877
    check-cast v4, Lacqg;

    .line 1878
    .line 1879
    invoke-interface {v4}, Lacqg;->ao()Ladtb;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v4

    .line 1883
    iget-object v4, v4, Ladtb;->p:Ljava/lang/Object;

    .line 1884
    .line 1885
    new-instance v8, Liiu;

    .line 1886
    .line 1887
    const/16 v12, 0x10

    .line 1888
    .line 1889
    invoke-direct {v8, v0, v12}, Liiu;-><init>(Ljava/lang/Object;I)V

    .line 1890
    .line 1891
    .line 1892
    new-instance v0, Likn;

    .line 1893
    .line 1894
    const/4 v10, 0x2

    .line 1895
    invoke-direct {v0, v10}, Likn;-><init>(I)V

    .line 1896
    .line 1897
    .line 1898
    check-cast v4, Lawmz;

    .line 1899
    .line 1900
    invoke-virtual {v4, v8, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    const/16 v16, 0x1

    .line 1905
    .line 1906
    aput-object v0, v6, v16

    .line 1907
    .line 1908
    invoke-virtual {v3, v6}, Lawof;->f([Lawog;)V

    .line 1909
    .line 1910
    .line 1911
    iget-object v0, v5, Lgdn;->bs:Lavrw;

    .line 1912
    .line 1913
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    check-cast v0, Lwbk;

    .line 1918
    .line 1919
    invoke-virtual {v0}, Lwbk;->c()V

    .line 1920
    .line 1921
    .line 1922
    const v0, 0x400159d7

    .line 1923
    .line 1924
    .line 1925
    invoke-interface {v7, v0}, Ltyz;->k(I)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v0

    .line 1929
    if-eqz v0, :cond_26

    .line 1930
    .line 1931
    invoke-virtual {v5}, Lgdn;->r()V

    .line 1932
    .line 1933
    .line 1934
    :cond_26
    iget-object v0, v5, Lgdn;->by:Lavrw;

    .line 1935
    .line 1936
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    check-cast v0, Ltyl;

    .line 1941
    .line 1942
    invoke-interface {v0}, Ltyl;->a()V

    .line 1943
    .line 1944
    .line 1945
    const v0, 0x40010174

    .line 1946
    .line 1947
    .line 1948
    invoke-interface {v7, v0}, Ltyz;->k(I)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v0

    .line 1952
    if-eqz v0, :cond_27

    .line 1953
    .line 1954
    iget-object v0, v5, Lgdn;->bE:Lxux;

    .line 1955
    .line 1956
    sget-object v3, Lthg;->V:Lthg;

    .line 1957
    .line 1958
    invoke-interface {v0, v3}, Lxux;->f(Lthg;)V

    .line 1959
    .line 1960
    .line 1961
    :cond_27
    const v3, 0x40010173

    .line 1962
    .line 1963
    .line 1964
    invoke-interface {v7, v3}, Ltyz;->k(I)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v0

    .line 1968
    if-nez v0, :cond_28

    .line 1969
    .line 1970
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    check-cast v0, Ltig;

    .line 1975
    .line 1976
    new-instance v2, Lgzy;

    .line 1977
    .line 1978
    invoke-direct {v2}, Lthe;-><init>()V

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v0, v2}, Ltig;->c(Ljava/lang/Object;)V

    .line 1982
    .line 1983
    .line 1984
    :cond_28
    iget-object v0, v5, Lgdn;->ca:Lwiy;

    .line 1985
    .line 1986
    const/16 v2, 0xbc

    .line 1987
    .line 1988
    const-wide/32 v3, 0x2b99993

    .line 1989
    .line 1990
    .line 1991
    const/4 v5, 0x0

    .line 1992
    invoke-virtual {v0, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 1993
    .line 1994
    .line 1995
    move-result v0

    .line 1996
    if-eqz v0, :cond_29

    .line 1997
    .line 1998
    invoke-virtual {v13}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    const v2, 0x7f150216

    .line 2003
    .line 2004
    .line 2005
    const/4 v11, 0x1

    .line 2006
    invoke-virtual {v0, v2, v11}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 2007
    .line 2008
    .line 2009
    :cond_29
    const/4 v5, 0x0

    .line 2010
    iput-boolean v5, v1, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->c:Z

    .line 2011
    .line 2012
    invoke-virtual {v14}, Lagvo;->o()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2013
    .line 2014
    .line 2015
    invoke-interface/range {v28 .. v28}, Lagxz;->close()V

    .line 2016
    .line 2017
    .line 2018
    return-void

    .line 2019
    :catchall_0
    move-exception v0

    .line 2020
    move-object v1, v0

    .line 2021
    :try_start_4
    invoke-interface/range {v28 .. v28}, Lagxz;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2022
    .line 2023
    .line 2024
    goto :goto_d

    .line 2025
    :catchall_1
    move-exception v0

    .line 2026
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2027
    .line 2028
    .line 2029
    :goto_d
    throw v1
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lgcq;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lgdn;->bl:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lfy;->getMenuInflater()Landroid/view/MenuInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f100008

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0b05e0

    .line 21
    .line 22
    .line 23
    sget-object v1, Laswz;->ip:Laswz;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0, v1}, Lgdn;->i(Landroid/view/Menu;ILaswz;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0b089b

    .line 29
    .line 30
    .line 31
    sget-object v1, Laswz;->hS:Laswz;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0, v1}, Lgdn;->i(Landroid/view/Menu;ILaswz;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0b0080

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget-object v1, p0, Lgdn;->aC:Lavrw;

    .line 47
    .line 48
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lirb;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lirb;->a(Landroid/view/MenuItem;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lgdn;->cd:Lwiy;

    .line 58
    .line 59
    const-wide/32 v2, 0x2b98e52

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v1, v0, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string v2, "music-contextual-search-button"

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Lgdn;->ca:Lwiy;

    .line 72
    .line 73
    const/16 v3, 0xea

    .line 74
    .line 75
    const-wide/32 v5, 0x2bb3f19

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    iget-object v1, p0, Lgdn;->ah:Lavrw;

    .line 85
    .line 86
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Laagz;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Laati;->y(Laagz;)Laahq;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    instance-of v3, v1, Livx;

    .line 100
    .line 101
    if-eqz v3, :cond_0

    .line 102
    .line 103
    check-cast v1, Livx;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v1, 0x0

    .line 107
    :goto_0
    if-eqz v1, :cond_2

    .line 108
    .line 109
    iget v1, v1, Livx;->b:I

    .line 110
    .line 111
    if-ne v1, v0, :cond_2

    .line 112
    .line 113
    move v4, v0

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    iget-object v1, p0, Lgdn;->ag:Lavrw;

    .line 116
    .line 117
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljqf;

    .line 122
    .line 123
    invoke-interface {v1}, Ljqf;->e()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v3, "FEmusic_library_landing"

    .line 128
    .line 129
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    .line 134
    .line 135
    invoke-interface {p1}, Landroid/view/MenuItem;->isVisible()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    iget-object p0, p0, Lgdn;->bj:Lavrw;

    .line 148
    .line 149
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lacsr;

    .line 154
    .line 155
    invoke-virtual {p0, v2, p1}, Lacsr;->L(Ljava/lang/String;Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    iget-object p0, p0, Lgdn;->bj:Lavrw;

    .line 160
    .line 161
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lacsr;

    .line 166
    .line 167
    invoke-virtual {p0, v2}, Lacsr;->N(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_2
    return v0
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lagvo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagvo;->v()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0, p1, p2}, Lgcq;->onCreatePanelMenu(ILandroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lagxz;->close()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_1
    move-exception p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    throw p0
.end method

.method protected final onDestroy()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lagvo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagvo;->d()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lgcq;->onDestroy()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v1, Lgdn;->aO:Lavrw;

    .line 15
    .line 16
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lrud;

    .line 21
    .line 22
    iget-object v3, v2, Lrud;->h:Lrui;

    .line 23
    .line 24
    iget-object v3, v3, Lrui;->a:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lgdn;->aa:Lavrw;

    .line 30
    .line 31
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljpl;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljpl;->d()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lgdn;->I:Lavrw;

    .line 41
    .line 42
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Luck;

    .line 47
    .line 48
    iget-object v2, v2, Luck;->i:Lucr;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v2, v3}, Lucr;->removeMessages(I)V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    iput-boolean v4, v2, Lucr;->g:Z

    .line 56
    .line 57
    iget-object v2, v1, Lgdn;->aN:Lavrw;

    .line 58
    .line 59
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lgzh;

    .line 64
    .line 65
    iget-object v2, v1, Lgdn;->aD:Lavrw;

    .line 66
    .line 67
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lhlt;

    .line 72
    .line 73
    iget-object v2, v2, Lhlt;->d:Lawof;

    .line 74
    .line 75
    invoke-virtual {v2}, Lawof;->c()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Lgdn;->ar:Lavrw;

    .line 79
    .line 80
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lgei;

    .line 85
    .line 86
    iget-object v5, v2, Lgei;->d:Landroid/view/View;

    .line 87
    .line 88
    if-eqz v5, :cond_0

    .line 89
    .line 90
    iget-object v6, v2, Lgei;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object v5, v2, Lgei;->e:Lawog;

    .line 96
    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 100
    .line 101
    invoke-static {v5}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 102
    .line 103
    .line 104
    :cond_1
    const/4 v5, 0x0

    .line 105
    iput-object v5, v2, Lgei;->e:Lawog;

    .line 106
    .line 107
    iput-object v5, v2, Lgei;->c:Landroid/view/View;

    .line 108
    .line 109
    iput-object v5, v2, Lgei;->d:Landroid/view/View;

    .line 110
    .line 111
    iput-object v5, v2, Lgei;->g:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 112
    .line 113
    iget-object v2, v1, Lgdn;->Q:Lavrw;

    .line 114
    .line 115
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ltig;

    .line 120
    .line 121
    iget-object v7, v1, Lgdn;->ae:Lavrw;

    .line 122
    .line 123
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v6, v7}, Ltig;->l(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v6, v1, Lgdn;->aA:Lavrw;

    .line 131
    .line 132
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Lifp;

    .line 137
    .line 138
    iget-object v8, v7, Lifp;->c:Lawof;

    .line 139
    .line 140
    invoke-virtual {v8}, Lawof;->c()V

    .line 141
    .line 142
    .line 143
    iget-object v8, v7, Lifp;->a:Labxl;

    .line 144
    .line 145
    invoke-interface {v8, v7}, Labxl;->i(Labxk;)V

    .line 146
    .line 147
    .line 148
    iget-object v7, v1, Lgdn;->aF:Lavrw;

    .line 149
    .line 150
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Lkqo;

    .line 155
    .line 156
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljrl;

    .line 161
    .line 162
    invoke-virtual {v8, v6}, Lkqo;->f(Ljrl;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lkqo;

    .line 170
    .line 171
    iget-object v8, v1, Lgdn;->aI:Lavrw;

    .line 172
    .line 173
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Ljrl;

    .line 178
    .line 179
    invoke-virtual {v6, v8}, Lkqo;->f(Ljrl;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lkqo;

    .line 187
    .line 188
    iget-object v8, v1, Lgdn;->aJ:Lavrw;

    .line 189
    .line 190
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Ljrl;

    .line 195
    .line 196
    invoke-virtual {v6, v8}, Lkqo;->f(Ljrl;)V

    .line 197
    .line 198
    .line 199
    iget-object v6, v1, Lgdn;->cb:Lwiy;

    .line 200
    .line 201
    const-wide/32 v8, 0x2bcbd03

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v8, v9, v3}, Lwiy;->k(JZ)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_2

    .line 209
    .line 210
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Lkqo;

    .line 215
    .line 216
    iget-object v8, v1, Lgdn;->aK:Lavrw;

    .line 217
    .line 218
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Ljrl;

    .line 223
    .line 224
    invoke-virtual {v6, v8}, Lkqo;->f(Ljrl;)V

    .line 225
    .line 226
    .line 227
    :cond_2
    iget-object v6, v1, Lgdn;->J:Lavrw;

    .line 228
    .line 229
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Ljtr;

    .line 234
    .line 235
    invoke-virtual {v6}, Ljtr;->C()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-nez v6, :cond_3

    .line 240
    .line 241
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Lkqo;

    .line 246
    .line 247
    iget-object v7, v1, Lgdn;->v:Ljrl;

    .line 248
    .line 249
    invoke-virtual {v6, v7}, Lkqo;->f(Ljrl;)V

    .line 250
    .line 251
    .line 252
    :cond_3
    iget-object v6, v1, Lgdn;->aH:Lavrw;

    .line 253
    .line 254
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Lcj;

    .line 259
    .line 260
    iget-object v6, v6, Lcj;->a:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v6, Laxnq;

    .line 263
    .line 264
    invoke-virtual {v6}, Laxnq;->lw()V

    .line 265
    .line 266
    .line 267
    iget-object v6, v1, Lgdn;->aL:Lavrw;

    .line 268
    .line 269
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Loyd;

    .line 274
    .line 275
    iget-object v7, v6, Loyd;->b:Ljava/lang/Object;

    .line 276
    .line 277
    if-eqz v7, :cond_4

    .line 278
    .line 279
    invoke-interface {v7}, Lawog;->iQ()Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-nez v7, :cond_4

    .line 284
    .line 285
    iget-object v7, v6, Loyd;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 288
    .line 289
    invoke-static {v7}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 290
    .line 291
    .line 292
    :cond_4
    iput-object v5, v6, Loyd;->b:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v5, v6, Loyd;->c:Ljava/lang/Object;

    .line 295
    .line 296
    iget-object v6, v1, Lgdn;->ba:Lavrw;

    .line 297
    .line 298
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Ltaj;

    .line 303
    .line 304
    invoke-virtual {v6}, Ltaj;->l()V

    .line 305
    .line 306
    .line 307
    iget-object v6, v1, Lgdn;->aS:Lavrw;

    .line 308
    .line 309
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Lipj;

    .line 314
    .line 315
    iget-object v7, v6, Lipj;->c:Lde;

    .line 316
    .line 317
    invoke-virtual {v7, v6}, Lde;->P(Lcy;)V

    .line 318
    .line 319
    .line 320
    iget-object v7, v6, Lipj;->d:Lavrw;

    .line 321
    .line 322
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Lhlv;

    .line 327
    .line 328
    iget-object v7, v7, Lhlv;->a:Ljava/util/Set;

    .line 329
    .line 330
    invoke-interface {v7, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    iget-object v6, v6, Lipj;->g:Lawof;

    .line 334
    .line 335
    invoke-virtual {v6}, Lawof;->c()V

    .line 336
    .line 337
    .line 338
    iget-object v6, v1, Lgdn;->bs:Lavrw;

    .line 339
    .line 340
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Lwbk;

    .line 345
    .line 346
    invoke-virtual {v6}, Lwbk;->b()V

    .line 347
    .line 348
    .line 349
    iget-object v6, v1, Lgdn;->z:Lawog;

    .line 350
    .line 351
    if-eqz v6, :cond_5

    .line 352
    .line 353
    invoke-interface {v6}, Lawog;->iQ()Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-nez v6, :cond_5

    .line 358
    .line 359
    iget-object v6, v1, Lgdn;->z:Lawog;

    .line 360
    .line 361
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 362
    .line 363
    invoke-static {v6}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 364
    .line 365
    .line 366
    :cond_5
    iget-object v6, v1, Lgdn;->aP:Lavrw;

    .line 367
    .line 368
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    check-cast v6, Lbgk;

    .line 373
    .line 374
    iget-object v6, v6, Lbgk;->a:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v6, Laxnq;

    .line 377
    .line 378
    invoke-virtual {v6}, Laxnq;->lw()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Ltig;

    .line 386
    .line 387
    iget-object v7, v1, Lgdn;->ai:Lavrw;

    .line 388
    .line 389
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v6, v7}, Ltig;->l(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Ltig;

    .line 401
    .line 402
    iget-object v6, v1, Lgdn;->bf:Lixg;

    .line 403
    .line 404
    invoke-virtual {v2, v6}, Ltig;->l(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v1, Lgdn;->bB:Lavrw;

    .line 408
    .line 409
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lvxf;

    .line 414
    .line 415
    invoke-virtual {v2}, Lvxf;->a()V

    .line 416
    .line 417
    .line 418
    iget-object v2, v1, Lgdn;->q:Ljvh;

    .line 419
    .line 420
    if-eqz v2, :cond_8

    .line 421
    .line 422
    iget-object v6, v2, Ljvh;->h:Ljuv;

    .line 423
    .line 424
    invoke-virtual {v6}, Ljuv;->i()V

    .line 425
    .line 426
    .line 427
    iget-object v6, v2, Ljvh;->ak:Lwiy;

    .line 428
    .line 429
    const-wide/32 v7, 0x2bbd017

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6, v7, v8, v3}, Lwiy;->k(JZ)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_6

    .line 437
    .line 438
    iget-object v3, v2, Ljvh;->k:Ljwy;

    .line 439
    .line 440
    if-eqz v3, :cond_6

    .line 441
    .line 442
    iget-object v6, v3, Ljwy;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 443
    .line 444
    invoke-virtual {v6, v5}, Landroidx/viewpager2/widget/ViewPager2;->d(Lnj;)V

    .line 445
    .line 446
    .line 447
    iget-object v6, v3, Ljwy;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 448
    .line 449
    invoke-virtual {v6, v5}, Landroidx/viewpager2/widget/ViewPager2;->d(Lnj;)V

    .line 450
    .line 451
    .line 452
    iget-object v3, v3, Ljwy;->l:Lavrw;

    .line 453
    .line 454
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Lhyy;

    .line 459
    .line 460
    invoke-virtual {v3, v5}, Lhyy;->z(Landroid/graphics/Bitmap;)V

    .line 461
    .line 462
    .line 463
    :cond_6
    iget-object v3, v2, Ljvh;->ai:Lawog;

    .line 464
    .line 465
    if-eqz v3, :cond_7

    .line 466
    .line 467
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 468
    .line 469
    invoke-static {v3}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 470
    .line 471
    .line 472
    :cond_7
    iget-object v2, v2, Ljvh;->P:Lavrw;

    .line 473
    .line 474
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Lrzb;

    .line 479
    .line 480
    iput-object v5, v2, Lrzb;->b:Lrws;

    .line 481
    .line 482
    :cond_8
    iget-object v2, v1, Lgdn;->bq:Lavrw;

    .line 483
    .line 484
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Lhfc;

    .line 489
    .line 490
    iput-object v5, v2, Lhfc;->a:Ljava/lang/Object;

    .line 491
    .line 492
    iget-object v2, v1, Lgdn;->bA:Lavrw;

    .line 493
    .line 494
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Labzp;

    .line 499
    .line 500
    iget-object v3, v1, Lgdn;->bl:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 501
    .line 502
    invoke-virtual {v2, v3}, Labzp;->kq(Lbfs;)V

    .line 503
    .line 504
    .line 505
    iget-object v2, v1, Lgdn;->s:Lawof;

    .line 506
    .line 507
    invoke-virtual {v2}, Lawof;->dispose()V

    .line 508
    .line 509
    .line 510
    iget-object v2, v1, Lgdn;->by:Lavrw;

    .line 511
    .line 512
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Ltyl;

    .line 517
    .line 518
    invoke-interface {v2}, Ltyl;->b()V

    .line 519
    .line 520
    .line 521
    iget-object v2, v1, Lgdn;->bj:Lavrw;

    .line 522
    .line 523
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Lacsr;

    .line 528
    .line 529
    const-string v3, "music-contextual-search-button"

    .line 530
    .line 531
    invoke-virtual {v2, v3}, Lacsr;->N(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Lgdn;->C()Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_a

    .line 539
    .line 540
    iget-object v2, v1, Lgdn;->A:Lawog;

    .line 541
    .line 542
    if-eqz v2, :cond_9

    .line 543
    .line 544
    invoke-interface {v2}, Lawog;->iQ()Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-nez v2, :cond_9

    .line 549
    .line 550
    iget-object v2, v1, Lgdn;->A:Lawog;

    .line 551
    .line 552
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 553
    .line 554
    invoke-static {v2}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 555
    .line 556
    .line 557
    :cond_9
    iget-object v2, v1, Lgdn;->ah:Lavrw;

    .line 558
    .line 559
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Laagz;

    .line 564
    .line 565
    iget-object v1, v1, Lgdn;->x:Laaha;

    .line 566
    .line 567
    invoke-interface {v2, v1}, Laagz;->n(Laaha;)V

    .line 568
    .line 569
    .line 570
    goto :goto_0

    .line 571
    :cond_a
    iget-object v2, v1, Lgdn;->f:Lde;

    .line 572
    .line 573
    iget-object v1, v1, Lgdn;->w:Lcy;

    .line 574
    .line 575
    invoke-virtual {v2, v1}, Lde;->P(Lcy;)V

    .line 576
    .line 577
    .line 578
    :goto_0
    iput-boolean v4, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 579
    .line 580
    invoke-interface {v0}, Lagxz;->close()V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :catchall_0
    move-exception p0

    .line 585
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 586
    .line 587
    .line 588
    goto :goto_1

    .line 589
    :catchall_1
    move-exception v0

    .line 590
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 591
    .line 592
    .line 593
    :goto_1
    throw p0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lgdn;->bv:Lavrw;

    .line 6
    .line 7
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lylg;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lylg;->c(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lgdn;->g:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lhyy;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p0, p0, Lgdo;->ci:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 34
    .line 35
    invoke-super {p0, p1, p2}, Lgcq;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    :goto_0
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lgdn;->aT:Lavrw;

    .line 6
    .line 7
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lipk;

    .line 12
    .line 13
    iget-boolean v0, v0, Lipk;->b:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lgdn;->bl:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 18
    .line 19
    const-string v1, "input_method"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :cond_0
    const/16 v0, 0x3e

    .line 36
    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lgdn;->bW:Lavrw;

    .line 40
    .line 41
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lacqd;

    .line 46
    .line 47
    invoke-virtual {p1}, Lacqd;->Y()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lacqd;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    const/16 p2, 0x13

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lacqd;->au(ZI)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lacqd;

    .line 71
    .line 72
    invoke-virtual {p0}, Lacqd;->B()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v0, p0, Lgdn;->g:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Lhyy;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    :goto_0
    const/4 p0, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object p0, p0, Lgdo;->ci:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 91
    .line 92
    invoke-super {p0, p1, p2}, Lgcq;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    :goto_1
    return p0
.end method

.method protected final onLocalesChanged(Lara;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final onNightModeChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lagvo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagvo;->w()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0, p1}, Lgcq;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-interface {v0}, Lagxz;->close()V

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_1
    move-exception p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    throw p0
.end method

.method protected final onPause()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lagvo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagvo;->f()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lgdn;->E:Z

    .line 13
    .line 14
    iget-object v2, p0, Lgdn;->Q:Lavrw;

    .line 15
    .line 16
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ltig;

    .line 21
    .line 22
    invoke-virtual {v3, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lgdn;->r:Lawof;

    .line 26
    .line 27
    invoke-virtual {v3}, Lawof;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lgdn;->aX:Lavrw;

    .line 31
    .line 32
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lacgl;

    .line 37
    .line 38
    iget-object v4, v3, Lacgl;->a:Lawof;

    .line 39
    .line 40
    invoke-virtual {v4}, Lawof;->c()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lacgl;->a()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ltig;

    .line 51
    .line 52
    iget-object v4, p0, Lgdn;->bI:Lavrw;

    .line 53
    .line 54
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ltig;->l(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ltig;

    .line 66
    .line 67
    iget-object v4, p0, Lgdn;->bJ:Lavrw;

    .line 68
    .line 69
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Ltig;->l(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ltig;

    .line 81
    .line 82
    iget-object v4, p0, Lgdn;->bd:Lavrw;

    .line 83
    .line 84
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v4}, Ltig;->l(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ltig;

    .line 96
    .line 97
    iget-object v4, p0, Lgdn;->bP:Lavrw;

    .line 98
    .line 99
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Ltig;->l(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ltig;

    .line 111
    .line 112
    iget-object v4, p0, Lgdn;->Y:Lavrw;

    .line 113
    .line 114
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v3, v4}, Ltig;->l(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ltig;

    .line 126
    .line 127
    iget-object v3, p0, Lgdn;->aV:Lavrw;

    .line 128
    .line 129
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v2, v3}, Ltig;->l(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lgdn;->P:Lavrw;

    .line 137
    .line 138
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Labuo;

    .line 143
    .line 144
    invoke-virtual {v2}, Labuo;->d()V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lgdo;->ci:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 148
    .line 149
    invoke-super {v2}, Lgcq;->onPause()V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lgdn;->bX:Lavrw;

    .line 153
    .line 154
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lhmv;

    .line 159
    .line 160
    invoke-interface {v2}, Lhmv;->c()V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lgdn;->as:Lavrw;

    .line 164
    .line 165
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lhdr;

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Lhdr;->b(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lhdr;->a()V

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lgdn;->au:Lavrw;

    .line 178
    .line 179
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lhzg;

    .line 184
    .line 185
    iget-boolean v3, v2, Lhzg;->a:Z

    .line 186
    .line 187
    if-eqz v3, :cond_0

    .line 188
    .line 189
    iget-object v3, v2, Lhzg;->b:Lyoi;

    .line 190
    .line 191
    invoke-virtual {v3, v2}, Lyoi;->d(Lykz;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v2}, Lyoi;->e(Lyla;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v2, Lhzg;->c:Ljtr;

    .line 198
    .line 199
    invoke-virtual {v3, v2}, Ljtr;->z(Lgzf;)V

    .line 200
    .line 201
    .line 202
    iput-boolean v1, v2, Lhzg;->a:Z

    .line 203
    .line 204
    :cond_0
    iget-object v2, p0, Lgdn;->bo:Lavrw;

    .line 205
    .line 206
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lyay;

    .line 211
    .line 212
    invoke-virtual {v2}, Lyay;->i()V

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lgdn;->aS:Lavrw;

    .line 216
    .line 217
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lipj;

    .line 222
    .line 223
    sget-object v3, Lahvq;->a:Lahuz;

    .line 224
    .line 225
    iget-object v2, v2, Lipj;->f:Lavrw;

    .line 226
    .line 227
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lipk;

    .line 232
    .line 233
    invoke-virtual {v2, v1}, Lipk;->a(Z)V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lgdn;->B:Lawog;

    .line 237
    .line 238
    if-eqz v1, :cond_1

    .line 239
    .line 240
    check-cast v1, Lawof;

    .line 241
    .line 242
    iget-boolean v1, v1, Lawof;->b:Z

    .line 243
    .line 244
    if-nez v1, :cond_1

    .line 245
    .line 246
    iget-object v1, p0, Lgdn;->B:Lawog;

    .line 247
    .line 248
    invoke-interface {v1}, Lawog;->dispose()V

    .line 249
    .line 250
    .line 251
    :cond_1
    iget-object v1, p0, Lgdn;->f:Lde;

    .line 252
    .line 253
    invoke-virtual {v1}, Lde;->ad()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_2

    .line 258
    .line 259
    iget-object p0, p0, Lgdn;->ab:Lavrw;

    .line 260
    .line 261
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Ljpe;

    .line 266
    .line 267
    invoke-interface {v1}, Ljpe;->g()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_2

    .line 272
    .line 273
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Ljpe;

    .line 278
    .line 279
    invoke-interface {p0}, Ljpe;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 280
    .line 281
    .line 282
    :cond_2
    invoke-interface {v0}, Lagxz;->close()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :catchall_0
    move-exception p0

    .line 287
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :catchall_1
    move-exception v0

    .line 292
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    :goto_0
    throw p0
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lagvo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagvo;->x()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0, p1, p2}, Lgcq;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lagxz;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    throw p0
.end method

.method protected final onPostCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lagvo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagvo;->y()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0, p1}, Lgcq;->onPostCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string v2, "has_handled_intent"

    .line 18
    .line 19
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput-boolean v2, p0, Lgdn;->o:Z

    .line 24
    .line 25
    const-string v2, "has_run_init_home_once"

    .line 26
    .line 27
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lgdn;->p:Z

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lgdn;->aZ:Lavrw;

    .line 34
    .line 35
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Liuc;

    .line 40
    .line 41
    iget-object v2, p0, Lgdn;->M:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    new-instance v3, Lgkc;

    .line 44
    .line 45
    const/16 v4, 0xf

    .line 46
    .line 47
    invoke-direct {v3, p1, v4}, Lgkc;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v2, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lgdn;->aj:Lavrw;

    .line 58
    .line 59
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lhxt;

    .line 64
    .line 65
    iget-object v2, p1, Lhxt;->h:Labiq;

    .line 66
    .line 67
    iget-object v3, p1, Lhxt;->g:Labff;

    .line 68
    .line 69
    invoke-virtual {v3}, Labff;->d()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Labiq;->q(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    cmp-long v2, v2, v4

    .line 80
    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    iget-object p1, p1, Lhxt;->e:Lhpp;

    .line 84
    .line 85
    invoke-virtual {p1}, Lhpp;->g()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    sget-object p1, Lhxt;->a:Lahui;

    .line 92
    .line 93
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lahuf;

    .line 98
    .line 99
    const-string v2, "logSyncSettings"

    .line 100
    .line 101
    const-string v3, "com/google/android/apps/youtube/music/offline/sync/implementation/MusicPlaylistSyncLogger"

    .line 102
    .line 103
    const-string v4, "MusicPlaylistSyncLogger.java"

    .line 104
    .line 105
    const/16 v5, 0x59

    .line 106
    .line 107
    invoke-interface {p1, v3, v2, v5, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lahuf;

    .line 112
    .line 113
    const-string v2, "SmartDownload Enabled But No AutoOfflineTask"

    .line 114
    .line 115
    invoke-interface {p1, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    iget-object p1, p0, Lgdn;->bH:Lavrw;

    .line 119
    .line 120
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lhof;

    .line 125
    .line 126
    iget-object p0, p0, Lgdn;->R:Lavrw;

    .line 127
    .line 128
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Laamp;

    .line 133
    .line 134
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-object v2, p1, Lhof;->d:Lwiy;

    .line 139
    .line 140
    const/16 v3, 0x14

    .line 141
    .line 142
    const-wide/32 v4, 0x2b8e652

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    const/4 v4, 0x1

    .line 150
    const/16 v5, 0x3e

    .line 151
    .line 152
    const/16 v6, 0x1c

    .line 153
    .line 154
    if-eqz v3, :cond_2

    .line 155
    .line 156
    invoke-virtual {p1, v5, v6, v4, p0}, Lhof;->a(IIZLaamo;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    const/16 v3, 0x15

    .line 160
    .line 161
    const-wide/32 v7, 0x2b8e66f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3, v7, v8}, Lwiy;->m(IJ)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/16 v3, 0x22d

    .line 169
    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    invoke-virtual {p1, v3, v6, v4, p0}, Lhof;->a(IIZLaamo;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-virtual {p1, v5, v6, v1, p0}, Lhof;->a(IIZLaamo;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v3, v6, v1, p0}, Lhof;->a(IIZLaamo;)V

    .line 179
    .line 180
    .line 181
    const/16 v2, 0x18

    .line 182
    .line 183
    const/16 v3, 0x13e

    .line 184
    .line 185
    invoke-virtual {p1, v3, v2, v1, p0}, Lhof;->a(IIZLaamo;)V

    .line 186
    .line 187
    .line 188
    const/16 v2, 0x11

    .line 189
    .line 190
    invoke-virtual {p1, v3, v2, v1, p0}, Lhof;->a(IIZLaamo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    .line 193
    invoke-interface {v0}, Lagxz;->close()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :catchall_0
    move-exception p0

    .line 198
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :catchall_1
    move-exception p1

    .line 203
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :goto_0
    throw p0
.end method

.method protected final onPostResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lagvo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagvo;->g()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lgcq;->onPostResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lagxz;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    throw p0
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-static {}, Lagwj;->i()Lagxz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-super {p0, p1}, Lgcq;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {v0}, Lagxz;->close()V

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_1
    move-exception p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    throw p0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lagvo;

    .line 2
    .line 3
    const-string v1, "onRequestPermissionsResult"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lagvo;->n(Ljava/lang/String;Lagxj;)Lagxz;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v1, p0, Lgdo;->ci:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 15
    .line 16
    invoke-super {v1, p1, p2, p3}, Lgcq;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lgdn;->av:Lavrw;

    .line 20
    .line 21
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljqy;

    .line 26
    .line 27
    invoke-virtual {v1, p1, p2, p3}, Ljqy;->c(I[Ljava/lang/String;[I)V

    .line 28
    .line 29
    .line 30
    const/16 p2, 0x6a

    .line 31
    .line 32
    if-ne p1, p2, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lgdn;->bM:Lavrw;

    .line 35
    .line 36
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Llkb;

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    :goto_0
    array-length p2, p3

    .line 47
    if-ge p1, p2, :cond_1

    .line 48
    .line 49
    aget p2, p3, p1

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    if-ne p2, v1, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Landroid/app/Activity;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Llkb;->G()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Landroid/app/Activity;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    invoke-interface {v0}, Lagxz;->close()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    throw p0
.end method

.method protected final onRestart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lagvo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagvo;->h()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lgcq;->onRestart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lagxz;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    throw p0
.end method

.method protected final onResume()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lagvo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lagvo;->i()Lagxz;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    invoke-super {v0}, Lgcq;->onResume()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, v0, Lgdn;->ak:Lavrw;

    .line 17
    .line 18
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ltgr;

    .line 23
    .line 24
    iget-object v4, v3, Ltgr;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v4}, Lrre;->u()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v4, v3, Ltgr;->f:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v6, Lrrf;

    .line 36
    .line 37
    invoke-direct {v6, v3, v5}, Lrrf;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v6}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ltgr;

    .line 52
    .line 53
    invoke-virtual {v3}, Ltgr;->i()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x7

    .line 58
    const/4 v6, 0x1

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ltgr;

    .line 66
    .line 67
    invoke-virtual {v2}, Ltgr;->i()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    iget-object v3, v2, Ltgr;->b:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v3}, Lrre;->e()Laamo;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lrqc;

    .line 80
    .line 81
    iget-object v8, v7, Lrqc;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v13, v7, Lrqc;->b:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v7, Lvsa;

    .line 86
    .line 87
    invoke-direct {v7, v2, v6}, Lvsa;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v13}, Lrqc;->b(Ljava/lang/String;)Lrqc;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    iget-object v9, v2, Ltgr;->d:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {v3}, Lrre;->e()Laamo;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    new-instance v12, Lgln;

    .line 101
    .line 102
    invoke-direct {v12, v8, v7, v4}, Lgln;-><init>(Ljava/lang/String;Ltdr;I)V

    .line 103
    .line 104
    .line 105
    check-cast v9, Lwzx;

    .line 106
    .line 107
    const/4 v14, 0x6

    .line 108
    invoke-virtual/range {v9 .. v14}, Lwzx;->a(Laamo;Laamo;Laaql;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v2, v0, Lgdn;->L:Lavrw;

    .line 112
    .line 113
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lsjn;

    .line 118
    .line 119
    iget-boolean v3, v2, Lsjn;->c:Z

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    if-nez v3, :cond_2

    .line 123
    .line 124
    iget-object v3, v2, Lsjn;->d:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 127
    :try_start_1
    iput-object v7, v2, Lsjn;->e:Ljava/lang/Object;

    .line 128
    .line 129
    monitor-exit v3

    .line 130
    goto :goto_1

    .line 131
    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    :try_start_2
    throw v0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    iget-object v3, v2, Lsjn;->d:Ljava/lang/Object;

    .line 136
    .line 137
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 138
    :try_start_3
    iget-object v2, v2, Lsjn;->f:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 141
    .line 142
    .line 143
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    :goto_1
    :try_start_4
    iget-object v2, v0, Lgdn;->Q:Lavrw;

    .line 145
    .line 146
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ltig;

    .line 151
    .line 152
    invoke-virtual {v3, v0}, Ltig;->f(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ltig;

    .line 160
    .line 161
    iget-object v8, v0, Lgdn;->bI:Lavrw;

    .line 162
    .line 163
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v3, v8}, Ltig;->f(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ltig;

    .line 175
    .line 176
    iget-object v8, v0, Lgdn;->bJ:Lavrw;

    .line 177
    .line 178
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v3, v8}, Ltig;->f(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Ltig;

    .line 190
    .line 191
    iget-object v8, v0, Lgdn;->bd:Lavrw;

    .line 192
    .line 193
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v3, v8}, Ltig;->f(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v0, Lgdn;->bX:Lavrw;

    .line 201
    .line 202
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lhmv;

    .line 207
    .line 208
    invoke-interface {v3}, Lhmv;->b()V

    .line 209
    .line 210
    .line 211
    iget-object v3, v0, Lgdn;->r:Lawof;

    .line 212
    .line 213
    iget-object v8, v0, Lgdn;->bF:Lavrw;

    .line 214
    .line 215
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Lijw;

    .line 220
    .line 221
    iget-object v8, v8, Lijw;->w:Licm;

    .line 222
    .line 223
    iget-object v9, v0, Lgdn;->Z:Lavrw;

    .line 224
    .line 225
    invoke-interface {v9}, Lavrw;->jg()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Lacqg;

    .line 230
    .line 231
    const/4 v11, 0x2

    .line 232
    new-array v12, v11, [Lawog;

    .line 233
    .line 234
    invoke-interface {v10}, Lacqg;->R()Lawmz;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    iget-object v14, v8, Licm;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v14, Lijw;

    .line 241
    .line 242
    iget-object v14, v14, Lijw;->u:Lawnu;

    .line 243
    .line 244
    invoke-virtual {v13, v14}, Lawmz;->L(Lawnu;)Lawmz;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    new-instance v15, Lijv;

    .line 249
    .line 250
    invoke-direct {v15, v8}, Lijv;-><init>(Licm;)V

    .line 251
    .line 252
    .line 253
    new-instance v7, Libu;

    .line 254
    .line 255
    const/16 v4, 0x13

    .line 256
    .line 257
    invoke-direct {v7, v4}, Libu;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13, v15, v7}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    aput-object v7, v12, v5

    .line 265
    .line 266
    invoke-interface {v10}, Lacqg;->ao()Ladtb;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    iget-object v7, v7, Ladtb;->t:Ljava/lang/Object;

    .line 271
    .line 272
    new-instance v10, Lhkw;

    .line 273
    .line 274
    const/16 v13, 0xe

    .line 275
    .line 276
    invoke-direct {v10, v13}, Lhkw;-><init>(I)V

    .line 277
    .line 278
    .line 279
    check-cast v7, Lawmz;

    .line 280
    .line 281
    invoke-virtual {v7, v10}, Lawmz;->x(Lawpg;)Lawmz;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v7, v14}, Lawmz;->L(Lawnu;)Lawmz;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    new-instance v10, Liiu;

    .line 290
    .line 291
    const/16 v14, 0xb

    .line 292
    .line 293
    invoke-direct {v10, v8, v14}, Liiu;-><init>(Ljava/lang/Object;I)V

    .line 294
    .line 295
    .line 296
    new-instance v8, Libu;

    .line 297
    .line 298
    invoke-direct {v8, v4}, Libu;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v10, v8}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    aput-object v7, v12, v6

    .line 306
    .line 307
    invoke-virtual {v3, v12}, Lawof;->f([Lawog;)V

    .line 308
    .line 309
    .line 310
    iget-object v7, v0, Lgdn;->P:Lavrw;

    .line 311
    .line 312
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Labuo;

    .line 317
    .line 318
    invoke-interface {v9}, Lavrw;->jg()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    check-cast v10, Lacqg;

    .line 323
    .line 324
    new-array v12, v11, [Lawog;

    .line 325
    .line 326
    invoke-interface {v10}, Lacqg;->ao()Ladtb;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    iget-object v14, v14, Ladtb;->c:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-interface {v10}, Lacqg;->b()Lwir;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    move/from16 v16, v5

    .line 337
    .line 338
    const-wide/16 v4, 0x20

    .line 339
    .line 340
    invoke-static {v15, v4, v5}, Laboy;->J(Lwir;J)Lawnd;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    check-cast v14, Lawmz;

    .line 345
    .line 346
    invoke-virtual {v14, v15}, Lawmz;->i(Lawnd;)Lawmz;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    new-instance v15, Lacrn;

    .line 351
    .line 352
    invoke-direct {v15, v6}, Lacrn;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v14, v15}, Lawmz;->i(Lawnd;)Lawmz;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    new-instance v15, Labpc;

    .line 360
    .line 361
    invoke-direct {v15, v8, v13}, Labpc;-><init>(Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    new-instance v13, Labpj;

    .line 365
    .line 366
    const-string v11, "GS"

    .line 367
    .line 368
    invoke-direct {v13, v15, v11, v6}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    new-instance v11, Ljvy;

    .line 372
    .line 373
    const/16 v15, 0x14

    .line 374
    .line 375
    invoke-direct {v11, v15}, Ljvy;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v14, v13, v11}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    aput-object v11, v12, v16

    .line 383
    .line 384
    invoke-interface {v10}, Lacqg;->ao()Ladtb;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    iget-object v11, v11, Ladtb;->t:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-interface {v10}, Lacqg;->b()Lwir;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-static {v10, v4, v5}, Laboy;->J(Lwir;J)Lawnd;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v11, Lawmz;

    .line 399
    .line 400
    invoke-virtual {v11, v4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    new-instance v5, Lacrn;

    .line 405
    .line 406
    invoke-direct {v5, v6}, Lacrn;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v5}, Lawmz;->i(Lawnd;)Lawmz;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    new-instance v5, Labpc;

    .line 414
    .line 415
    const/16 v10, 0xf

    .line 416
    .line 417
    invoke-direct {v5, v8, v10}, Labpc;-><init>(Ljava/lang/Object;I)V

    .line 418
    .line 419
    .line 420
    new-instance v8, Ljvy;

    .line 421
    .line 422
    invoke-direct {v8, v15}, Ljvy;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v5, v8}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    aput-object v4, v12, v6

    .line 430
    .line 431
    invoke-virtual {v3, v12}, Lawof;->f([Lawog;)V

    .line 432
    .line 433
    .line 434
    iget-object v4, v0, Lgdn;->aq:Lavrw;

    .line 435
    .line 436
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Ljbe;

    .line 441
    .line 442
    invoke-interface {v9}, Lavrw;->jg()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Lacqg;

    .line 447
    .line 448
    new-array v8, v6, [Lawog;

    .line 449
    .line 450
    invoke-interface {v5}, Lacqg;->R()Lawmz;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    new-instance v9, Lacrn;

    .line 455
    .line 456
    invoke-direct {v9, v6}, Lacrn;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v9}, Lawmz;->i(Lawnd;)Lawmz;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    new-instance v9, Liiu;

    .line 464
    .line 465
    const/16 v11, 0x11

    .line 466
    .line 467
    invoke-direct {v9, v4, v11}, Liiu;-><init>(Ljava/lang/Object;I)V

    .line 468
    .line 469
    .line 470
    new-instance v4, Likn;

    .line 471
    .line 472
    const/4 v11, 0x4

    .line 473
    invoke-direct {v4, v11}, Likn;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v9, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    aput-object v4, v8, v16

    .line 481
    .line 482
    invoke-virtual {v3, v8}, Lawof;->f([Lawog;)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Ltig;

    .line 490
    .line 491
    iget-object v4, v0, Lgdn;->bP:Lavrw;

    .line 492
    .line 493
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v3, v4}, Ltig;->f(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Ltig;

    .line 505
    .line 506
    iget-object v4, v0, Lgdn;->Y:Lavrw;

    .line 507
    .line 508
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-virtual {v3, v4}, Ltig;->f(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Ltig;

    .line 520
    .line 521
    iget-object v3, v0, Lgdn;->aV:Lavrw;

    .line 522
    .line 523
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v2, v3}, Ltig;->f(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    iget-object v2, v0, Lgdn;->W:Lavrw;

    .line 531
    .line 532
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Laatr;

    .line 537
    .line 538
    invoke-interface {v2}, Laatr;->f()V

    .line 539
    .line 540
    .line 541
    iget-object v2, v0, Lgdn;->X:Lavrw;

    .line 542
    .line 543
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Laiwu;

    .line 548
    .line 549
    invoke-virtual {v2, v6}, Laiwu;->ak(I)V

    .line 550
    .line 551
    .line 552
    iget-object v2, v0, Lgdn;->aW:Lavrw;

    .line 553
    .line 554
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Lijs;

    .line 559
    .line 560
    iget-object v3, v0, Lgdn;->bl:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 561
    .line 562
    iget-object v2, v2, Lijs;->e:Ljava/util/Set;

    .line 563
    .line 564
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    iget-object v2, v0, Lgdn;->ad:Lavrw;

    .line 568
    .line 569
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Ludr;

    .line 574
    .line 575
    invoke-virtual {v2}, Ludr;->c()V

    .line 576
    .line 577
    .line 578
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Labuo;

    .line 583
    .line 584
    invoke-virtual {v2}, Labuo;->e()V

    .line 585
    .line 586
    .line 587
    iget-object v2, v0, Lgdn;->R:Lavrw;

    .line 588
    .line 589
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Laamp;

    .line 594
    .line 595
    invoke-interface {v2}, Laamp;->u()Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-eqz v2, :cond_3

    .line 600
    .line 601
    invoke-virtual {v0}, Lgdn;->s()V

    .line 602
    .line 603
    .line 604
    :cond_3
    iget-object v2, v0, Lgdn;->au:Lavrw;

    .line 605
    .line 606
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Lhzg;

    .line 611
    .line 612
    iget-boolean v3, v2, Lhzg;->a:Z

    .line 613
    .line 614
    if-nez v3, :cond_4

    .line 615
    .line 616
    iput-boolean v6, v2, Lhzg;->a:Z

    .line 617
    .line 618
    iget-object v3, v2, Lhzg;->b:Lyoi;

    .line 619
    .line 620
    invoke-virtual {v3, v2}, Lyoi;->a(Lykz;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, v2}, Lyoi;->b(Lyla;)V

    .line 624
    .line 625
    .line 626
    iget-object v3, v2, Lhzg;->c:Ljtr;

    .line 627
    .line 628
    invoke-virtual {v3, v2}, Ljtr;->y(Lgzf;)V

    .line 629
    .line 630
    .line 631
    :cond_4
    iget-object v2, v0, Lgdn;->aX:Lavrw;

    .line 632
    .line 633
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Lacgl;

    .line 638
    .line 639
    iget-object v3, v2, Lacgl;->a:Lawof;

    .line 640
    .line 641
    invoke-virtual {v3}, Lawof;->c()V

    .line 642
    .line 643
    .line 644
    iget-object v4, v2, Lacgl;->b:Lacqg;

    .line 645
    .line 646
    invoke-interface {v4}, Lacqg;->h()Lachc;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-virtual {v5}, Lachc;->bu()Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    const/4 v7, 0x3

    .line 655
    new-array v8, v7, [Lawog;

    .line 656
    .line 657
    invoke-interface {v4}, Lacqg;->ao()Ladtb;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    iget-object v9, v9, Ladtb;->c:Ljava/lang/Object;

    .line 662
    .line 663
    invoke-interface {v4}, Lacqg;->b()Lwir;

    .line 664
    .line 665
    .line 666
    move-result-object v11

    .line 667
    const-wide/32 v12, 0x20000000

    .line 668
    .line 669
    .line 670
    invoke-static {v11, v12, v13}, Laboy;->J(Lwir;J)Lawnd;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    check-cast v9, Lawmz;

    .line 675
    .line 676
    invoke-virtual {v9, v11}, Lawmz;->i(Lawnd;)Lawmz;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    new-instance v11, Lacrn;

    .line 681
    .line 682
    invoke-direct {v11, v6}, Lacrn;-><init>(I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v9, v11}, Lawmz;->i(Lawnd;)Lawmz;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    new-instance v11, Lacbi;

    .line 690
    .line 691
    const/16 v14, 0x13

    .line 692
    .line 693
    invoke-direct {v11, v2, v14}, Lacbi;-><init>(Ljava/lang/Object;I)V

    .line 694
    .line 695
    .line 696
    new-instance v14, Labpj;

    .line 697
    .line 698
    const-string v7, "YTC"

    .line 699
    .line 700
    invoke-direct {v14, v11, v7, v6}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 701
    .line 702
    .line 703
    new-instance v7, Labyh;

    .line 704
    .line 705
    invoke-direct {v7, v10}, Labyh;-><init>(I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v9, v14, v7}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    aput-object v7, v8, v16

    .line 713
    .line 714
    if-eqz v5, :cond_5

    .line 715
    .line 716
    invoke-interface {v4}, Lacqg;->ao()Ladtb;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    iget-object v5, v5, Ladtb;->g:Ljava/lang/Object;

    .line 721
    .line 722
    goto :goto_2

    .line 723
    :cond_5
    invoke-interface {v4}, Lacqg;->ao()Ladtb;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    iget-object v5, v5, Ladtb;->s:Ljava/lang/Object;

    .line 728
    .line 729
    :goto_2
    invoke-interface {v4}, Lacqg;->b()Lwir;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    invoke-static {v7, v12, v13}, Laboy;->J(Lwir;J)Lawnd;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    check-cast v5, Lawmz;

    .line 738
    .line 739
    invoke-virtual {v5, v7}, Lawmz;->i(Lawnd;)Lawmz;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    new-instance v7, Lacrn;

    .line 744
    .line 745
    invoke-direct {v7, v6}, Lacrn;-><init>(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v5, v7}, Lawmz;->i(Lawnd;)Lawmz;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    new-instance v7, Lacbi;

    .line 753
    .line 754
    invoke-direct {v7, v2, v15}, Lacbi;-><init>(Ljava/lang/Object;I)V

    .line 755
    .line 756
    .line 757
    new-instance v9, Labpj;

    .line 758
    .line 759
    const-string v11, "YTC"

    .line 760
    .line 761
    const/4 v14, 0x2

    .line 762
    invoke-direct {v9, v7, v11, v14}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 763
    .line 764
    .line 765
    new-instance v7, Labyh;

    .line 766
    .line 767
    invoke-direct {v7, v10}, Labyh;-><init>(I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v5, v9, v7}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    aput-object v5, v8, v6

    .line 775
    .line 776
    invoke-interface {v4}, Lacqg;->an()Laeei;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    invoke-virtual {v5}, Laeei;->c()Lawmz;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-interface {v4}, Lacqg;->b()Lwir;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-static {v4, v12, v13}, Laboy;->J(Lwir;J)Lawnd;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v5, v4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    new-instance v5, Lacrn;

    .line 797
    .line 798
    move/from16 v7, v16

    .line 799
    .line 800
    invoke-direct {v5, v7}, Lacrn;-><init>(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v4, v5}, Lawmz;->i(Lawnd;)Lawmz;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    new-instance v5, Laaji;

    .line 808
    .line 809
    const/16 v7, 0x8

    .line 810
    .line 811
    invoke-direct {v5, v2, v7}, Laaji;-><init>(Ljava/lang/Object;I)V

    .line 812
    .line 813
    .line 814
    new-instance v2, Labyh;

    .line 815
    .line 816
    invoke-direct {v2, v10}, Labyh;-><init>(I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v4, v5, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    const/16 v17, 0x2

    .line 824
    .line 825
    aput-object v2, v8, v17

    .line 826
    .line 827
    invoke-virtual {v3, v8}, Lawof;->f([Lawog;)V

    .line 828
    .line 829
    .line 830
    iget-object v2, v0, Lgdn;->as:Lavrw;

    .line 831
    .line 832
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    check-cast v2, Lhdr;

    .line 837
    .line 838
    invoke-virtual {v2}, Lhdr;->c()Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    invoke-virtual {v2, v3}, Lhdr;->b(Z)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2}, Lhdr;->a()V

    .line 846
    .line 847
    .line 848
    iget-object v3, v2, Lhdr;->a:Lwjo;

    .line 849
    .line 850
    invoke-virtual {v3}, Lwjo;->d()Lawnj;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    iget-object v4, v2, Lhdr;->b:Lawnu;

    .line 855
    .line 856
    invoke-virtual {v3, v4}, Lawnj;->R(Lawnu;)Lawnj;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    new-instance v4, Lgdg;

    .line 861
    .line 862
    const/4 v5, 0x7

    .line 863
    invoke-direct {v4, v2, v5}, Lgdg;-><init>(Ljava/lang/Object;I)V

    .line 864
    .line 865
    .line 866
    new-instance v5, Lgde;

    .line 867
    .line 868
    const/4 v8, 0x5

    .line 869
    invoke-direct {v5, v8}, Lgde;-><init>(I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v3, v4, v5}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    iput-object v3, v2, Lhdr;->c:Lawog;

    .line 877
    .line 878
    iget-object v2, v0, Lgdn;->bo:Lavrw;

    .line 879
    .line 880
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    check-cast v2, Lyay;

    .line 885
    .line 886
    invoke-virtual {v2}, Lyay;->m()V

    .line 887
    .line 888
    .line 889
    iget-object v2, v0, Lgdn;->aS:Lavrw;

    .line 890
    .line 891
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    check-cast v2, Lipj;

    .line 896
    .line 897
    sget-object v3, Lahvq;->a:Lahuz;

    .line 898
    .line 899
    iget-object v3, v2, Lipj;->f:Lavrw;

    .line 900
    .line 901
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    check-cast v3, Lipk;

    .line 906
    .line 907
    invoke-virtual {v2}, Lipj;->l()Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    if-eqz v4, :cond_6

    .line 912
    .line 913
    invoke-virtual {v2}, Lipj;->k()Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-nez v2, :cond_6

    .line 918
    .line 919
    move v2, v6

    .line 920
    goto :goto_3

    .line 921
    :cond_6
    const/4 v2, 0x0

    .line 922
    :goto_3
    invoke-virtual {v3, v2}, Lipk;->a(Z)V

    .line 923
    .line 924
    .line 925
    iget-object v2, v0, Lgdn;->B:Lawog;

    .line 926
    .line 927
    if-eqz v2, :cond_7

    .line 928
    .line 929
    check-cast v2, Lawof;

    .line 930
    .line 931
    iget-boolean v2, v2, Lawof;->b:Z

    .line 932
    .line 933
    if-eqz v2, :cond_8

    .line 934
    .line 935
    :cond_7
    iget-object v2, v0, Lgdn;->bp:Lavrw;

    .line 936
    .line 937
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    check-cast v2, Lged;

    .line 942
    .line 943
    new-instance v3, Lawof;

    .line 944
    .line 945
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 946
    .line 947
    .line 948
    iget-object v4, v2, Lged;->b:Lawmz;

    .line 949
    .line 950
    iget-object v5, v2, Lged;->c:Lawmz;

    .line 951
    .line 952
    new-array v8, v6, [Lawog;

    .line 953
    .line 954
    new-instance v9, Ligl;

    .line 955
    .line 956
    invoke-direct {v9, v6}, Ligl;-><init>(I)V

    .line 957
    .line 958
    .line 959
    invoke-static {v4, v5, v9}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    .line 960
    .line 961
    .line 962
    move-result-object v9

    .line 963
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 964
    .line 965
    sget-object v13, Laxod;->b:Lawnu;

    .line 966
    .line 967
    sget-object v4, Lauya;->g:Lawpf;

    .line 968
    .line 969
    const/4 v14, 0x0

    .line 970
    const-wide/16 v10, 0x12c

    .line 971
    .line 972
    invoke-virtual/range {v9 .. v14}, Lawmz;->ab(JLjava/util/concurrent/TimeUnit;Lawnu;Z)Lawmz;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-virtual {v4}, Lawmz;->P()Lawmz;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    iget-object v5, v2, Lged;->d:Lawnu;

    .line 981
    .line 982
    invoke-virtual {v4, v5}, Lawmz;->L(Lawnu;)Lawmz;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    new-instance v5, Lgea;

    .line 987
    .line 988
    invoke-direct {v5, v2}, Lgea;-><init>(Lged;)V

    .line 989
    .line 990
    .line 991
    new-instance v2, Lgde;

    .line 992
    .line 993
    const/4 v14, 0x2

    .line 994
    invoke-direct {v2, v14}, Lgde;-><init>(I)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v4, v5, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    const/16 v16, 0x0

    .line 1002
    .line 1003
    aput-object v2, v8, v16

    .line 1004
    .line 1005
    invoke-virtual {v3, v8}, Lawof;->f([Lawog;)V

    .line 1006
    .line 1007
    .line 1008
    iput-object v3, v0, Lgdn;->B:Lawog;

    .line 1009
    .line 1010
    :cond_8
    iput-boolean v6, v0, Lgdn;->E:Z

    .line 1011
    .line 1012
    iget-object v2, v0, Lgdn;->ac:Landroid/os/Handler;

    .line 1013
    .line 1014
    new-instance v3, Lfgg;

    .line 1015
    .line 1016
    const/4 v4, 0x0

    .line 1017
    invoke-direct {v3, v0, v7, v4}, Lfgg;-><init>(Ljava/lang/Object;I[B)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0}, Lgdn;->v()V

    .line 1024
    .line 1025
    .line 1026
    iget-object v0, v0, Lgdn;->bw:Lavrw;

    .line 1027
    .line 1028
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    check-cast v0, Lisq;

    .line 1033
    .line 1034
    iget-object v2, v0, Lisq;->b:Landroid/content/Context;

    .line 1035
    .line 1036
    const-string v3, "activity"

    .line 1037
    .line 1038
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    check-cast v2, Landroid/app/ActivityManager;

    .line 1043
    .line 1044
    if-eqz v2, :cond_9

    .line 1045
    .line 1046
    invoke-static {v2}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityManager;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    if-eqz v2, :cond_9

    .line 1051
    .line 1052
    iget-object v2, v0, Lisq;->c:Lavrw;

    .line 1053
    .line 1054
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    check-cast v2, Lqvn;

    .line 1059
    .line 1060
    invoke-virtual {v2}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    iget-object v3, v0, Lisq;->d:Ljava/util/concurrent/Executor;

    .line 1065
    .line 1066
    new-instance v4, Limd;

    .line 1067
    .line 1068
    const/4 v5, 0x3

    .line 1069
    invoke-direct {v4, v0, v5}, Limd;-><init>(Ljava/lang/Object;I)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v5, Lhpd;

    .line 1073
    .line 1074
    const/16 v6, 0xd

    .line 1075
    .line 1076
    invoke-direct {v5, v0, v6}, Lhpd;-><init>(Ljava/lang/Object;I)V

    .line 1077
    .line 1078
    .line 1079
    sget-object v0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 1080
    .line 1081
    new-instance v0, Ltgj;

    .line 1082
    .line 1083
    const/4 v6, 0x0

    .line 1084
    invoke-direct {v0, v5, v6, v4}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 1085
    .line 1086
    .line 1087
    sget-object v4, Luaq;->a:Luan;

    .line 1088
    .line 1089
    iget-object v5, v4, Luan;->a:Luaq;

    .line 1090
    .line 1091
    iget-object v4, v4, Luan;->c:Luaq;

    .line 1092
    .line 1093
    sget-wide v4, Lagza;->a:J

    .line 1094
    .line 1095
    const/4 v7, 0x0

    .line 1096
    invoke-static {v7}, Lagwj;->d(Z)Lagxx;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v4

    .line 1100
    new-instance v5, Lagyy;

    .line 1101
    .line 1102
    invoke-direct {v5, v4, v0, v7}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v0, Laihk;

    .line 1106
    .line 1107
    invoke-direct {v0, v2, v5}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v2, v0, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_4

    .line 1114
    :cond_9
    iget-object v2, v0, Lisq;->c:Lavrw;

    .line 1115
    .line 1116
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    check-cast v2, Lqvn;

    .line 1121
    .line 1122
    new-instance v3, Libo;

    .line 1123
    .line 1124
    const/4 v5, 0x3

    .line 1125
    invoke-direct {v3, v5}, Libo;-><init>(I)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v0, v0, Lisq;->e:Ljava/util/concurrent/Executor;

    .line 1129
    .line 1130
    invoke-virtual {v2, v3, v0}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    new-instance v2, Lhoa;

    .line 1135
    .line 1136
    invoke-direct {v2, v7}, Lhoa;-><init>(I)V

    .line 1137
    .line 1138
    .line 1139
    sget-object v3, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 1140
    .line 1141
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    sget-object v4, Ltgo;->c:Ltgn;

    .line 1146
    .line 1147
    new-instance v5, Ltgj;

    .line 1148
    .line 1149
    const/4 v6, 0x0

    .line 1150
    invoke-direct {v5, v4, v6, v2}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 1151
    .line 1152
    .line 1153
    sget-object v2, Luaq;->a:Luan;

    .line 1154
    .line 1155
    iget-object v4, v2, Luan;->a:Luaq;

    .line 1156
    .line 1157
    iget-object v2, v2, Luan;->c:Luaq;

    .line 1158
    .line 1159
    sget-wide v6, Lagza;->a:J

    .line 1160
    .line 1161
    const/4 v7, 0x0

    .line 1162
    invoke-static {v7}, Lagwj;->d(Z)Lagxx;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    new-instance v4, Lagyy;

    .line 1167
    .line 1168
    invoke-direct {v4, v2, v5, v7}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v2, Laihk;

    .line 1172
    .line 1173
    invoke-direct {v2, v0, v4}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v0, v2, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1177
    .line 1178
    .line 1179
    :goto_4
    invoke-interface {v1}, Lagxz;->close()V

    .line 1180
    .line 1181
    .line 1182
    return-void

    .line 1183
    :goto_5
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1184
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1185
    :catchall_1
    move-exception v0

    .line 1186
    goto :goto_5

    .line 1187
    :catchall_2
    move-exception v0

    .line 1188
    move-object v2, v0

    .line 1189
    :try_start_7
    invoke-interface {v1}, Lagxz;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1190
    .line 1191
    .line 1192
    goto :goto_6

    .line 1193
    :catchall_3
    move-exception v0

    .line 1194
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1195
    .line 1196
    .line 1197
    :goto_6
    throw v2
.end method

.method protected final onResumeFragments()V
    .locals 7

    .line 1
    invoke-super {p0}, Lgcq;->onResumeFragments()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lgdn;->bl:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 9
    .line 10
    invoke-static {v0}, Ljqv;->d(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lgdn;->ao:Lavrw;

    .line 17
    .line 18
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lgct;

    .line 23
    .line 24
    instance-of v2, v0, Lgen;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, Lgct;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lgco;

    .line 45
    .line 46
    invoke-interface {v2}, Lgco;->a()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v1, p0, Lgdn;->N:Lavrw;

    .line 51
    .line 52
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lgmb;

    .line 57
    .line 58
    iget-object v2, v1, Lgmb;->b:Ljava/util/Set;

    .line 59
    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v4, 0x0

    .line 70
    move v5, v4

    .line 71
    :goto_1
    if-ge v5, v2, :cond_1

    .line 72
    .line 73
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lhfd;

    .line 78
    .line 79
    invoke-virtual {v1, v6}, Lgmb;->d(Lhfd;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-boolean v1, p0, Lgdn;->h:Z

    .line 86
    .line 87
    invoke-virtual {p0, v1, v4}, Lgdn;->x(ZZ)V

    .line 88
    .line 89
    .line 90
    iput-boolean v4, p0, Lgdn;->h:Z

    .line 91
    .line 92
    iget-object v1, p0, Lgdn;->bF:Lavrw;

    .line 93
    .line 94
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lijw;

    .line 99
    .line 100
    iget-boolean v2, p0, Lgdn;->h:Z

    .line 101
    .line 102
    iput-boolean v2, v1, Lijw;->m:Z

    .line 103
    .line 104
    iget-boolean v1, p0, Lgdn;->o:Z

    .line 105
    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    invoke-virtual {v0}, Ltdk;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lgdn;->b(Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance v1, Ljaw;

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-direct {v1, v2}, Ljaw;-><init>(I)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Laeue;

    .line 125
    .line 126
    invoke-direct {v3, v2}, Laeue;-><init>(I)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 130
    .line 131
    invoke-interface {v0}, Lbfs;->getLifecycle()Lbfp;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v2, Lbfo;->b:Lbfo;

    .line 136
    .line 137
    invoke-static {v0, p0, v1, v3, v2}, Ltgo;->l(Lbfp;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;Lbfo;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lagvo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagvo;->z()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0, p1}, Lgcq;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v1, p0, Lgdn;->bS:Lavrw;

    .line 15
    .line 16
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lhlv;

    .line 21
    .line 22
    iget-object v2, v1, Lhlv;->b:Ljava/util/Set;

    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "root_fragment_tags"

    .line 30
    .line 31
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lhlv;->c:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "active_root_fragment_tag"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "has_handled_intent"

    .line 42
    .line 43
    iget-boolean v2, p0, Lgdn;->o:Z

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v1, "has_run_init_home_once"

    .line 49
    .line 50
    iget-boolean p0, p0, Lgdn;->p:Z

    .line 51
    .line 52
    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lagxz;->close()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    throw p0
.end method

.method protected final onStart()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lagvo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagvo;->j()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object v1, p0, Lgdn;->J:Lavrw;

    .line 12
    .line 13
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljtr;

    .line 18
    .line 19
    iget-object v2, p0, Lgdn;->bl:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljtr;->y(Lgzf;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lgdn;->K:Lavrw;

    .line 25
    .line 26
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Laiwu;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Laiwu;->d:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, Lgdo;->ci:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 47
    .line 48
    invoke-super {v1}, Lgcq;->onStart()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lgdn;->bY:Ltnm;

    .line 52
    .line 53
    invoke-virtual {v1}, Ltnm;->i()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ac()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lgdn;->bX:Lavrw;

    .line 68
    .line 69
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lhmv;

    .line 74
    .line 75
    invoke-interface {v1}, Lhmv;->a()V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v1, p0, Lgdn;->g:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object v1, v1, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 83
    .line 84
    iget-object v3, p0, Lgdn;->I:Lavrw;

    .line 85
    .line 86
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Luck;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lacyb;->X(Luck;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v1, p0, Lgdn;->U:Lavrw;

    .line 96
    .line 97
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lyee;

    .line 102
    .line 103
    invoke-virtual {v1}, Lyee;->U()V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lgdn;->q:Ljvh;

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1}, Ljvh;->p()V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v1, p0, Lgdn;->aR:Lavrw;

    .line 114
    .line 115
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lxxf;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lxxf;->e(Lbfs;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lgdn;->aY:Lavrw;

    .line 125
    .line 126
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lydy;

    .line 131
    .line 132
    const/4 v4, 0x5

    .line 133
    new-array v4, v4, [Lxtk;

    .line 134
    .line 135
    const/16 v5, 0x1aab

    .line 136
    .line 137
    invoke-static {v5}, Lxtj;->a(I)Lxtk;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const/4 v6, 0x0

    .line 142
    aput-object v5, v4, v6

    .line 143
    .line 144
    const/16 v5, 0xef8

    .line 145
    .line 146
    invoke-static {v5}, Lxtj;->a(I)Lxtk;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const/4 v7, 0x1

    .line 151
    aput-object v5, v4, v7

    .line 152
    .line 153
    const v5, 0xac42

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Lxtj;->a(I)Lxtk;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const/4 v8, 0x2

    .line 161
    aput-object v5, v4, v8

    .line 162
    .line 163
    const v5, 0xac43

    .line 164
    .line 165
    .line 166
    invoke-static {v5}, Lxtj;->a(I)Lxtk;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const/4 v8, 0x3

    .line 171
    aput-object v5, v4, v8

    .line 172
    .line 173
    const v5, 0xf775

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Lxtj;->a(I)Lxtk;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const/4 v8, 0x4

    .line 181
    aput-object v5, v4, v8

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iput-object v2, v3, Lydy;->l:Lxsu;

    .line 187
    .line 188
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    iput-object v4, v3, Lydy;->m:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lydy;

    .line 199
    .line 200
    iget-object v3, v1, Lydy;->b:Lcg;

    .line 201
    .line 202
    invoke-static {v3}, Ldav;->b(Landroid/content/Context;)Ldav;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget-object v4, v1, Lydy;->d:Laxpa;

    .line 207
    .line 208
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Ldao;

    .line 213
    .line 214
    iget-object v5, v1, Lydy;->e:Lydx;

    .line 215
    .line 216
    invoke-virtual {v3, v4, v5, v8}, Ldav;->p(Ldao;Lahs;I)V

    .line 217
    .line 218
    .line 219
    iget-object v3, v1, Lydy;->v:Lwiy;

    .line 220
    .line 221
    const/16 v4, 0xf8

    .line 222
    .line 223
    const-wide/32 v9, 0x2bb6ea2

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v4, v9, v10, v6}, Lwiy;->l(IJZ)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    const/16 v5, 0x12

    .line 231
    .line 232
    if-eqz v4, :cond_4

    .line 233
    .line 234
    iget-object v4, v1, Lydy;->p:Lawok;

    .line 235
    .line 236
    iget-object v9, v1, Lydy;->u:Lxxf;

    .line 237
    .line 238
    iget-object v9, v9, Lxxf;->e:Laxof;

    .line 239
    .line 240
    iget-object v10, v1, Lydy;->k:Ltgq;

    .line 241
    .line 242
    iget-object v10, v10, Ltgq;->a:Lawnu;

    .line 243
    .line 244
    invoke-virtual {v9, v10}, Lawnj;->R(Lawnu;)Lawnj;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    new-instance v10, Lydv;

    .line 249
    .line 250
    invoke-direct {v10, v1, v6}, Lydv;-><init>(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    new-instance v11, Lwcc;

    .line 254
    .line 255
    invoke-direct {v11, v5}, Lwcc;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v10, v11}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-virtual {v4, v9}, Lawok;->a(Lawog;)V

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_4
    iget-object v4, v1, Lydy;->o:Lawog;

    .line 267
    .line 268
    if-eqz v4, :cond_5

    .line 269
    .line 270
    invoke-interface {v4}, Lawog;->iQ()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_5

    .line 275
    .line 276
    iget-object v4, v1, Lydy;->u:Lxxf;

    .line 277
    .line 278
    iget-object v9, v1, Lydy;->j:Lawnu;

    .line 279
    .line 280
    invoke-virtual {v1, v4, v9}, Lydy;->f(Lxxf;Lawnu;)V

    .line 281
    .line 282
    .line 283
    :cond_5
    :goto_0
    invoke-virtual {v1}, Lydy;->e()Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_7

    .line 288
    .line 289
    iget-object v4, v1, Lydy;->t:Lawof;

    .line 290
    .line 291
    iget-object v9, v1, Lydy;->i:Laxpa;

    .line 292
    .line 293
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    check-cast v10, Lygf;

    .line 298
    .line 299
    iget-object v10, v10, Lygf;->d:Lawmz;

    .line 300
    .line 301
    iget-object v11, v1, Lydy;->j:Lawnu;

    .line 302
    .line 303
    invoke-virtual {v10, v11}, Lawmz;->L(Lawnu;)Lawmz;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    new-instance v12, Lxmv;

    .line 308
    .line 309
    const/16 v13, 0x14

    .line 310
    .line 311
    invoke-direct {v12, v1, v13}, Lxmv;-><init>(Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v12}, Lawmz;->am(Lawpb;)Lawog;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v4, v10}, Lawof;->d(Lawog;)Z

    .line 319
    .line 320
    .line 321
    const/16 v10, 0xa3

    .line 322
    .line 323
    const-wide/32 v12, 0x2b8ebcc

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v10, v12, v13, v6}, Lwiy;->l(IJZ)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_6

    .line 331
    .line 332
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Lygf;

    .line 337
    .line 338
    iget-object v3, v3, Lygf;->h:Lawmz;

    .line 339
    .line 340
    invoke-virtual {v3}, Lawmz;->p()Lawmz;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3, v11}, Lawmz;->L(Lawnu;)Lawmz;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    new-instance v6, Lydv;

    .line 349
    .line 350
    invoke-direct {v6, v1, v7}, Lydv;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v6}, Lawmz;->am(Lawpb;)Lawog;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v4, v3}, Lawof;->d(Lawog;)Z

    .line 358
    .line 359
    .line 360
    :cond_6
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lygf;

    .line 365
    .line 366
    invoke-virtual {v3}, Lygf;->a()V

    .line 367
    .line 368
    .line 369
    :cond_7
    invoke-virtual {v1}, Lydy;->c()V

    .line 370
    .line 371
    .line 372
    iget-object v1, p0, Lgdn;->bn:Lavrw;

    .line 373
    .line 374
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lxzg;

    .line 379
    .line 380
    iget-object v3, v1, Lxzg;->i:Lawok;

    .line 381
    .line 382
    iget-object v4, v1, Lxzg;->g:Laxpa;

    .line 383
    .line 384
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Laftk;

    .line 389
    .line 390
    iget-object v6, v4, Laftk;->g:Ljava/lang/Object;

    .line 391
    .line 392
    new-instance v9, Lhqx;

    .line 393
    .line 394
    invoke-direct {v9, v4, v5}, Lhqx;-><init>(Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    check-cast v6, Lawnj;

    .line 398
    .line 399
    invoke-virtual {v6, v9}, Lawnj;->M(Lawpf;)Lawnj;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    new-instance v6, Lwfc;

    .line 404
    .line 405
    const/16 v9, 0xe

    .line 406
    .line 407
    invoke-direct {v6, v1, v9}, Lwfc;-><init>(Ljava/lang/Object;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v6}, Lawnj;->ah(Lawpb;)Lawog;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v3, v4}, Lawok;->a(Lawog;)V

    .line 415
    .line 416
    .line 417
    iget-object v3, v1, Lxzg;->b:Laxpa;

    .line 418
    .line 419
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Ldav;

    .line 424
    .line 425
    iget-object v4, v1, Lxzg;->c:Lavrw;

    .line 426
    .line 427
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Ldao;

    .line 432
    .line 433
    iget-object v6, v1, Lxzg;->j:Lxzf;

    .line 434
    .line 435
    invoke-virtual {v3, v4, v6, v8}, Ldav;->p(Ldao;Lahs;I)V

    .line 436
    .line 437
    .line 438
    new-instance v3, Lxze;

    .line 439
    .line 440
    invoke-direct {v3, v1}, Lxze;-><init>(Lxzg;)V

    .line 441
    .line 442
    .line 443
    iput-object v3, v1, Lxzg;->k:Lykz;

    .line 444
    .line 445
    iget-object v3, v1, Lxzg;->e:Laxpa;

    .line 446
    .line 447
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Lyoi;

    .line 452
    .line 453
    iget-object v1, v1, Lxzg;->k:Lykz;

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v1}, Lyoi;->a(Lykz;)V

    .line 459
    .line 460
    .line 461
    iget-object v1, p0, Lgdn;->bq:Lavrw;

    .line 462
    .line 463
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lhfc;

    .line 468
    .line 469
    iget-object v3, p0, Lgdn;->bQ:Lavrw;

    .line 470
    .line 471
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Lwid;

    .line 476
    .line 477
    iput-object v3, v1, Lhfc;->a:Ljava/lang/Object;

    .line 478
    .line 479
    iget-object v1, p0, Lgdn;->bc:Lavrw;

    .line 480
    .line 481
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Lihg;

    .line 486
    .line 487
    iget-object v3, v1, Lihg;->c:Lmif;

    .line 488
    .line 489
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 494
    .line 495
    .line 496
    move-result-wide v3

    .line 497
    sget-object v6, Lihg;->a:Lahui;

    .line 498
    .line 499
    invoke-virtual {v6}, Lahty;->c()Lahuw;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    const-string v8, "QueueResumptionEligible"

    .line 504
    .line 505
    sget-object v9, Lahvq;->a:Lahuz;

    .line 506
    .line 507
    invoke-interface {v6, v9, v8}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    check-cast v6, Lahuf;

    .line 512
    .line 513
    const-string v8, "onActivityStart"

    .line 514
    .line 515
    const-string v9, "com/google/android/apps/youtube/music/player/queue/persistence/QueueResumptionEligibilityMonitor"

    .line 516
    .line 517
    const-string v10, "QueueResumptionEligibilityMonitor.java"

    .line 518
    .line 519
    const/16 v11, 0x98

    .line 520
    .line 521
    invoke-interface {v6, v9, v8, v11, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    check-cast v6, Lahuf;

    .line 526
    .line 527
    const-string v8, "Activity started at %d"

    .line 528
    .line 529
    invoke-interface {v6, v8, v3, v4}, Lahuf;->v(Ljava/lang/String;J)V

    .line 530
    .line 531
    .line 532
    iget-object v1, v1, Lihg;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 533
    .line 534
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 535
    .line 536
    .line 537
    iget-object v1, p0, Lgdn;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_8

    .line 544
    .line 545
    sget-object v1, Lgdn;->a:Lahui;

    .line 546
    .line 547
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Lahuf;

    .line 552
    .line 553
    const-string v3, "onStart"

    .line 554
    .line 555
    const-string v4, "com/google/android/apps/youtube/music/activities/MusicActivityPeer"

    .line 556
    .line 557
    const-string v5, "MusicActivityPeer.java"

    .line 558
    .line 559
    const/16 v6, 0x5ba

    .line 560
    .line 561
    invoke-interface {v1, v4, v3, v6, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Lahuf;

    .line 566
    .line 567
    const-string v3, "onStart: browse already rendered, immediately restoring queue."

    .line 568
    .line 569
    invoke-interface {v1, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {p0}, Lgdn;->r()V

    .line 573
    .line 574
    .line 575
    goto :goto_1

    .line 576
    :cond_8
    sget-object v1, Lgdn;->b:Lj$/time/Duration;

    .line 577
    .line 578
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 579
    .line 580
    .line 581
    move-result-wide v3

    .line 582
    iget-object v1, p0, Lgdn;->ac:Landroid/os/Handler;

    .line 583
    .line 584
    new-instance v6, Lbu;

    .line 585
    .line 586
    const/4 v8, 0x0

    .line 587
    invoke-direct {v6, p0, v5, v8}, Lbu;-><init>(Ljava/lang/Object;I[B)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 591
    .line 592
    .line 593
    :goto_1
    iput-boolean v7, p0, Lgdn;->c:Z

    .line 594
    .line 595
    iget-object v1, p0, Lgdn;->bU:Lavrw;

    .line 596
    .line 597
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Laigv;

    .line 602
    .line 603
    iput-object v2, v1, Laigv;->c:Ljava/lang/Object;

    .line 604
    .line 605
    iget-object v1, p0, Lgdn;->bu:Lavrw;

    .line 606
    .line 607
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    check-cast v1, Lgeq;

    .line 612
    .line 613
    invoke-virtual {v1, v2}, Lgeq;->e(Lbfs;)V

    .line 614
    .line 615
    .line 616
    iget-object p0, p0, Lgdn;->bx:Lavrw;

    .line 617
    .line 618
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    check-cast p0, Lger;

    .line 623
    .line 624
    invoke-virtual {p0, v2}, Lger;->e(Lbfs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 625
    .line 626
    .line 627
    invoke-interface {v0}, Lagxz;->close()V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :catchall_0
    move-exception p0

    .line 632
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 633
    .line 634
    .line 635
    goto :goto_2

    .line 636
    :catchall_1
    move-exception v0

    .line 637
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 638
    .line 639
    .line 640
    :goto_2
    throw p0
.end method

.method protected final onStop()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lagvo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagvo;->k()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget v1, Ltzm;->a:I

    .line 12
    .line 13
    iget-object v1, p0, Lgdn;->bm:Ltyz;

    .line 14
    .line 15
    const v2, 0x40010173

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lgdn;->Q:Lavrw;

    .line 25
    .line 26
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ltig;

    .line 31
    .line 32
    new-instance v3, Lhac;

    .line 33
    .line 34
    invoke-direct {v3}, Lthe;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ltig;->e(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const v2, 0x40010174

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lgdn;->bE:Lxux;

    .line 50
    .line 51
    sget-object v2, Lthg;->b:Lthg;

    .line 52
    .line 53
    invoke-interface {v1, v2}, Lxux;->f(Lthg;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lgdn;->J:Lavrw;

    .line 57
    .line 58
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljtr;

    .line 63
    .line 64
    iget-object v2, p0, Lgdn;->bl:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljtr;->z(Lgzf;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lgdn;->K:Lavrw;

    .line 70
    .line 71
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Laiwu;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    iget-object v1, v1, Laiwu;->d:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v3, v1

    .line 82
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lgze;

    .line 107
    .line 108
    if-eqz v5, :cond_2

    .line 109
    .line 110
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    :cond_2
    move-object v5, v1

    .line 117
    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 118
    .line 119
    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    goto :goto_0

    .line 123
    :cond_4
    iget-object v1, p0, Lgdn;->U:Lavrw;

    .line 124
    .line 125
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lyee;

    .line 130
    .line 131
    invoke-virtual {v1}, Lyee;->V()V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lgdn;->aY:Lavrw;

    .line 135
    .line 136
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lydy;

    .line 141
    .line 142
    invoke-virtual {v1}, Lydy;->d()V

    .line 143
    .line 144
    .line 145
    iget-object v3, v1, Lydy;->b:Lcg;

    .line 146
    .line 147
    invoke-static {v3}, Ldav;->b(Landroid/content/Context;)Ldav;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v4, v1, Lydy;->e:Lydx;

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ldav;->q(Lahs;)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v1, Lydy;->c:Ltig;

    .line 157
    .line 158
    invoke-virtual {v3, v1}, Ltig;->l(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lydy;->e()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_5

    .line 166
    .line 167
    iget-object v3, v1, Lydy;->i:Laxpa;

    .line 168
    .line 169
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lygf;

    .line 174
    .line 175
    invoke-virtual {v3}, Lygf;->b()V

    .line 176
    .line 177
    .line 178
    iget-object v1, v1, Lydy;->t:Lawof;

    .line 179
    .line 180
    invoke-virtual {v1}, Lawof;->c()V

    .line 181
    .line 182
    .line 183
    :cond_5
    iget-object v1, p0, Lgdn;->aR:Lavrw;

    .line 184
    .line 185
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lxxf;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lxxf;->kq(Lbfs;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lgdn;->bn:Lavrw;

    .line 195
    .line 196
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lxzg;

    .line 201
    .line 202
    iget-object v3, v1, Lxzg;->b:Laxpa;

    .line 203
    .line 204
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Ldav;

    .line 209
    .line 210
    iget-object v4, v1, Lxzg;->j:Lxzf;

    .line 211
    .line 212
    invoke-virtual {v3, v4}, Ldav;->q(Lahs;)V

    .line 213
    .line 214
    .line 215
    iget-object v3, v1, Lxzg;->i:Lawok;

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    invoke-virtual {v3, v4}, Lawok;->a(Lawog;)V

    .line 219
    .line 220
    .line 221
    iget-object v3, v1, Lxzg;->k:Lykz;

    .line 222
    .line 223
    if-eqz v3, :cond_6

    .line 224
    .line 225
    iget-object v3, v1, Lxzg;->e:Laxpa;

    .line 226
    .line 227
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lyoi;

    .line 232
    .line 233
    iget-object v5, v1, Lxzg;->k:Lykz;

    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v5}, Lyoi;->d(Lykz;)V

    .line 239
    .line 240
    .line 241
    iput-object v4, v1, Lxzg;->k:Lykz;

    .line 242
    .line 243
    :cond_6
    iget-object v1, p0, Lgdn;->bu:Lavrw;

    .line 244
    .line 245
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lgeq;

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Lgeq;->kq(Lbfs;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lgdn;->bx:Lavrw;

    .line 255
    .line 256
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lger;

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Lger;->kq(Lbfs;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lgdo;->ci:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 266
    .line 267
    invoke-super {v1}, Lgcq;->onStop()V

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lgdn;->q:Ljvh;

    .line 271
    .line 272
    if-eqz v1, :cond_d

    .line 273
    .line 274
    iget-object v3, v1, Ljvh;->f:Lavrw;

    .line 275
    .line 276
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lyoi;

    .line 281
    .line 282
    invoke-virtual {v3, v1}, Lyoi;->d(Lykz;)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v1, Ljvh;->m:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 286
    .line 287
    iget-object v3, v3, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bH:Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    iget-object v3, v1, Ljvh;->J:Ljqk;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljqk;->a()V

    .line 295
    .line 296
    .line 297
    iget-object v3, v1, Ljvh;->k:Ljwy;

    .line 298
    .line 299
    if-eqz v3, :cond_7

    .line 300
    .line 301
    iget-object v5, v3, Ljwy;->o:Lawof;

    .line 302
    .line 303
    invoke-virtual {v5}, Lawof;->c()V

    .line 304
    .line 305
    .line 306
    iget-object v5, v3, Ljwy;->b:Lavrw;

    .line 307
    .line 308
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Lacdy;

    .line 313
    .line 314
    iget-object v6, v6, Lacdy;->d:Lacea;

    .line 315
    .line 316
    invoke-interface {v6, v3}, Lthx;->n(Lthw;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Lacdy;

    .line 324
    .line 325
    invoke-virtual {v5, v3}, Lacdy;->s(Lacdt;)V

    .line 326
    .line 327
    .line 328
    iget-object v5, v3, Ljwy;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 329
    .line 330
    iget-object v6, v3, Ljwy;->p:Ljww;

    .line 331
    .line 332
    invoke-virtual {v5, v6}, Landroidx/viewpager2/widget/ViewPager2;->m(Lauh;)V

    .line 333
    .line 334
    .line 335
    iget-object v5, v3, Ljwy;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 336
    .line 337
    iget-object v6, v3, Ljwy;->q:Ljwv;

    .line 338
    .line 339
    invoke-virtual {v5, v6}, Landroidx/viewpager2/widget/ViewPager2;->m(Lauh;)V

    .line 340
    .line 341
    .line 342
    iget-object v3, v3, Ljwy;->n:Ljxd;

    .line 343
    .line 344
    iget-object v3, v3, Ljxd;->i:Lawog;

    .line 345
    .line 346
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 347
    .line 348
    invoke-static {v3}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 349
    .line 350
    .line 351
    :cond_7
    iget-object v3, v1, Ljvh;->h:Ljuv;

    .line 352
    .line 353
    iget-object v5, v3, Ljuv;->e:Lawof;

    .line 354
    .line 355
    invoke-virtual {v5}, Lawof;->c()V

    .line 356
    .line 357
    .line 358
    iget-object v5, v3, Ljuv;->m:Lavrw;

    .line 359
    .line 360
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Ljtm;

    .line 365
    .line 366
    iput-object v4, v5, Ljtm;->c:Ljto;

    .line 367
    .line 368
    iget-object v5, v3, Ljuv;->b:Lavrw;

    .line 369
    .line 370
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Labxl;

    .line 375
    .line 376
    invoke-interface {v5, v3}, Labxl;->i(Labxk;)V

    .line 377
    .line 378
    .line 379
    iget-object v5, v3, Ljuv;->A:Lavrw;

    .line 380
    .line 381
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Lacdy;

    .line 386
    .line 387
    invoke-virtual {v5, v3}, Lacdy;->s(Lacdt;)V

    .line 388
    .line 389
    .line 390
    iget-object v5, v3, Ljuv;->i:Ltig;

    .line 391
    .line 392
    invoke-virtual {v5, v3}, Ltig;->l(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-object v3, v1, Ljvh;->j:Liaf;

    .line 396
    .line 397
    if-eqz v3, :cond_8

    .line 398
    .line 399
    invoke-virtual {v3}, Liaf;->a()V

    .line 400
    .line 401
    .line 402
    :cond_8
    iget-object v3, v1, Ljvh;->N:Lavrw;

    .line 403
    .line 404
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Lget;

    .line 409
    .line 410
    invoke-virtual {v3}, Lget;->b()V

    .line 411
    .line 412
    .line 413
    iget-object v3, v1, Ljvh;->P:Lavrw;

    .line 414
    .line 415
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lrzb;

    .line 420
    .line 421
    iget-object v5, v3, Lrzb;->b:Lrws;

    .line 422
    .line 423
    if-eqz v5, :cond_a

    .line 424
    .line 425
    iget-object v3, v3, Lrzb;->a:Lscu;

    .line 426
    .line 427
    iget-object v6, v3, Lscu;->a:Lahhs;

    .line 428
    .line 429
    invoke-virtual {v6}, Lahhs;->g()Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-eqz v6, :cond_9

    .line 434
    .line 435
    iget-object v6, v3, Lscu;->a:Lahhs;

    .line 436
    .line 437
    invoke-virtual {v6}, Lahhs;->c()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-static {v6, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-nez v5, :cond_9

    .line 446
    .line 447
    iget-object v5, v3, Lscu;->b:Lthd;

    .line 448
    .line 449
    const-string v5, "Received mismatching unregistration request for companionApi"

    .line 450
    .line 451
    invoke-static {v4, v5}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :cond_9
    sget-object v5, Lahgb;->a:Lahgb;

    .line 455
    .line 456
    iput-object v5, v3, Lscu;->a:Lahhs;

    .line 457
    .line 458
    :cond_a
    iget-object v3, v1, Ljvh;->O:Lavrw;

    .line 459
    .line 460
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Lhhd;

    .line 465
    .line 466
    iget-object v3, v3, Lhhd;->a:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_b

    .line 477
    .line 478
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Lsga;

    .line 483
    .line 484
    iput-object v4, v5, Lsga;->a:Lrxt;

    .line 485
    .line 486
    goto :goto_1

    .line 487
    :cond_b
    iget-object v3, v1, Ljvh;->R:Lavrw;

    .line 488
    .line 489
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Lhbq;

    .line 494
    .line 495
    iget-object v5, v3, Lhbq;->e:Lvzb;

    .line 496
    .line 497
    iget-object v5, v5, Lvzb;->z:Lacrh;

    .line 498
    .line 499
    invoke-virtual {v5, v3}, Lacrh;->i(Lwaz;)V

    .line 500
    .line 501
    .line 502
    iput-object v4, v3, Lhbq;->d:Lanzr;

    .line 503
    .line 504
    iget-object v3, v1, Ljvh;->c:Lawof;

    .line 505
    .line 506
    invoke-virtual {v3}, Lawof;->c()V

    .line 507
    .line 508
    .line 509
    iget-object v3, v1, Ljvh;->T:Ljwl;

    .line 510
    .line 511
    invoke-interface {v3}, Ljwl;->b()V

    .line 512
    .line 513
    .line 514
    iget-object v3, v1, Ljvh;->E:Lavrw;

    .line 515
    .line 516
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    check-cast v3, Lhha;

    .line 521
    .line 522
    invoke-virtual {v3}, Lhha;->d()V

    .line 523
    .line 524
    .line 525
    iget-object v3, v1, Ljvh;->K:Ljug;

    .line 526
    .line 527
    iget-object v5, v3, Ljug;->h:Lawof;

    .line 528
    .line 529
    invoke-virtual {v5}, Lawof;->c()V

    .line 530
    .line 531
    .line 532
    iput-object v4, v3, Ljug;->l:Larrz;

    .line 533
    .line 534
    iget-object v3, v1, Ljvh;->i:Ljtx;

    .line 535
    .line 536
    invoke-virtual {v3}, Lacah;->f()V

    .line 537
    .line 538
    .line 539
    iget-object v3, v1, Ljvh;->F:Lavrw;

    .line 540
    .line 541
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    check-cast v3, Lacdy;

    .line 546
    .line 547
    invoke-virtual {v3, v1}, Lacdy;->s(Lacdt;)V

    .line 548
    .line 549
    .line 550
    iget-object v3, v1, Ljvh;->e:Lavrw;

    .line 551
    .line 552
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Laiwu;

    .line 557
    .line 558
    invoke-virtual {v3, v1}, Laiwu;->T(Libv;)V

    .line 559
    .line 560
    .line 561
    iget-object v3, v1, Ljvh;->X:Lacyj;

    .line 562
    .line 563
    invoke-virtual {v3, v1}, Lacyj;->y(Lacyi;)V

    .line 564
    .line 565
    .line 566
    iget-object v3, v1, Ljvh;->n:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 567
    .line 568
    iget-object v5, v1, Ljvh;->V:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 569
    .line 570
    if-eqz v5, :cond_c

    .line 571
    .line 572
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-virtual {v3, v5}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 577
    .line 578
    .line 579
    :cond_c
    iput-object v4, v1, Ljvh;->V:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 580
    .line 581
    iget-object v3, v1, Ljvh;->L:Lavrw;

    .line 582
    .line 583
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Lwbk;

    .line 588
    .line 589
    invoke-virtual {v3}, Lwbk;->b()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v4}, Ljvh;->v(Lakqp;)V

    .line 593
    .line 594
    .line 595
    :cond_d
    iget-object v1, p0, Lgdn;->I:Lavrw;

    .line 596
    .line 597
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Luck;

    .line 602
    .line 603
    const/4 v3, 0x1

    .line 604
    invoke-virtual {v1, v3}, Luck;->g(I)V

    .line 605
    .line 606
    .line 607
    iget-object v1, p0, Lgdn;->aW:Lavrw;

    .line 608
    .line 609
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    check-cast v1, Lijs;

    .line 614
    .line 615
    iget-object v1, v1, Lijs;->e:Ljava/util/Set;

    .line 616
    .line 617
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    iget-object v1, p0, Lgdn;->bU:Lavrw;

    .line 621
    .line 622
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    check-cast v1, Laigv;

    .line 627
    .line 628
    iget-object v3, v1, Laigv;->c:Ljava/lang/Object;

    .line 629
    .line 630
    if-ne v3, v2, :cond_e

    .line 631
    .line 632
    iput-object v4, v1, Laigv;->c:Ljava/lang/Object;

    .line 633
    .line 634
    :cond_e
    iget-object v1, p0, Lgdn;->bc:Lavrw;

    .line 635
    .line 636
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Lihg;

    .line 641
    .line 642
    iget-object v2, v1, Lihg;->c:Lmif;

    .line 643
    .line 644
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 649
    .line 650
    .line 651
    move-result-wide v2

    .line 652
    sget-object v4, Lihg;->a:Lahui;

    .line 653
    .line 654
    invoke-virtual {v4}, Lahty;->c()Lahuw;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    const-string v5, "QueueResumptionEligible"

    .line 659
    .line 660
    sget-object v6, Lahvq;->a:Lahuz;

    .line 661
    .line 662
    invoke-interface {v4, v6, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    check-cast v4, Lahuf;

    .line 667
    .line 668
    const-string v5, "onActivityStop"

    .line 669
    .line 670
    const-string v6, "com/google/android/apps/youtube/music/player/queue/persistence/QueueResumptionEligibilityMonitor"

    .line 671
    .line 672
    const-string v7, "QueueResumptionEligibilityMonitor.java"

    .line 673
    .line 674
    const/16 v8, 0x91

    .line 675
    .line 676
    invoke-interface {v4, v6, v5, v8, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    check-cast v4, Lahuf;

    .line 681
    .line 682
    const-string v5, "Activity stopped at %d"

    .line 683
    .line 684
    invoke-interface {v4, v5, v2, v3}, Lahuf;->v(Ljava/lang/String;J)V

    .line 685
    .line 686
    .line 687
    iget-object v1, v1, Lihg;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 688
    .line 689
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 690
    .line 691
    .line 692
    iget-object p0, p0, Lgdn;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 693
    .line 694
    const/4 v1, 0x0

    .line 695
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 696
    .line 697
    .line 698
    invoke-interface {v0}, Lagxz;->close()V

    .line 699
    .line 700
    .line 701
    return-void

    .line 702
    :catchall_0
    move-exception p0

    .line 703
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 704
    .line 705
    .line 706
    goto :goto_2

    .line 707
    :catchall_1
    move-exception v0

    .line 708
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 709
    .line 710
    .line 711
    :goto_2
    throw p0
.end method

.method public final onSupportNavigateUp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lagvo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagvo;->l()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lgcq;->onSupportNavigateUp()Z

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-interface {v0}, Lagxz;->close()V

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_1
    move-exception v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    throw p0
.end method

.method public final onUserInteraction()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->b:Lagvo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagvo;->m()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object v1, p0, Lgdn;->ad:Lavrw;

    .line 12
    .line 13
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ludr;

    .line 18
    .line 19
    invoke-virtual {v1}, Ludr;->c()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lgdo;->ci:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 23
    .line 24
    invoke-super {p0}, Lgcq;->onUserInteraction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lagxz;->close()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    throw p0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lgcq;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lgdn;->g:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Q:Lavrw;

    .line 13
    .line 14
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lacqd;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v1

    .line 26
    :goto_0
    iget-object v0, v0, Lacqd;->h:Laboc;

    .line 27
    .line 28
    iget-object v0, v0, Laboc;->g:Laboa;

    .line 29
    .line 30
    sget v3, Laboa;->d:I

    .line 31
    .line 32
    iget v3, v0, Laboa;->c:I

    .line 33
    .line 34
    if-eq v2, v3, :cond_3

    .line 35
    .line 36
    sget-object v3, Lachf;->b:Lachf;

    .line 37
    .line 38
    if-eq v2, v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    if-eq v2, v1, :cond_1

    .line 42
    .line 43
    const-string v1, "FULL"

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v1, "PIP"

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string v1, "NONE"

    .line 50
    .line 51
    :goto_1
    const-string v4, "AudioFocus WindowFocusChanged, windowFocusType="

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v3, v1}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iput v2, v0, Laboa;->c:I

    .line 61
    .line 62
    iget-boolean v1, v0, Laboa;->a:Z

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Laboa;->e()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Laboa;->d(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Laboa;->b:Laboc;

    .line 77
    .line 78
    iget-object v0, v0, Laboc;->q:Lacqd;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    sget-object v1, Lachf;->b:Lachf;

    .line 83
    .line 84
    const-string v2, "AudioFocus WindowFocusChanged, causing play"

    .line 85
    .line 86
    invoke-static {v1, v2}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lacqd;->R()V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object p0, p0, Lgdn;->I:Lavrw;

    .line 93
    .line 94
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Luck;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-object p1, p0, Luck;->k:Lucj;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Luck;->f(Lucj;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void
.end method

.method protected final p(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lgdo;->m(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic peer()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->f()Lgdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final q()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lgdn;->ay:Lavrw;

    .line 6
    .line 7
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Limr;

    .line 12
    .line 13
    invoke-virtual {p0}, Limr;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lgdn;->bW:Lavrw;

    .line 6
    .line 7
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lacqd;

    .line 12
    .line 13
    invoke-virtual {v1}, Lacqd;->Y()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lacqd;

    .line 25
    .line 26
    const/16 v1, 0x17

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lacqd;->av(ZI)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->z()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lgdn;->ch:Lhiq;

    .line 37
    .line 38
    invoke-virtual {v0}, Lhiq;->r()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lgdn;->bQ:Lavrw;

    .line 42
    .line 43
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lwid;

    .line 48
    .line 49
    sget-object v1, Lalac;->a:Lalac;

    .line 50
    .line 51
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lajkt;

    .line 56
    .line 57
    sget-object v3, Lakwx;->b:Lajkx;

    .line 58
    .line 59
    sget-object v4, Lakwx;->a:Lakwx;

    .line 60
    .line 61
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast v5, Lakwx;

    .line 71
    .line 72
    const/4 v6, 0x2

    .line 73
    iput v6, v5, Lakwx;->d:I

    .line 74
    .line 75
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    iput-object v6, v5, Lakwx;->e:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lakwx;

    .line 84
    .line 85
    invoke-virtual {v1, v3, v4}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lalac;

    .line 93
    .line 94
    invoke-interface {v0, v1}, Lwid;->a(Lalac;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lgdn;->f:Lde;

    .line 98
    .line 99
    invoke-virtual {v0}, Lde;->ad()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {p0}, Lgdn;->c()V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {p0, v2, v2}, Lgdn;->x(ZZ)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lgdn;->S:Lavrw;

    .line 112
    .line 113
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljtp;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljtp;->g()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lgdn;->bV:Lavrw;

    .line 124
    .line 125
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lgel;

    .line 130
    .line 131
    iget-object v3, p0, Lgdn;->cc:Lwiy;

    .line 132
    .line 133
    invoke-static {v0, v3}, Lhew;->i(Ljava/lang/String;Lwiy;)Lalac;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v1, v0}, Lgel;->d(Lalac;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lgdn;->aw:Lavrw;

    .line 141
    .line 142
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lxqr;

    .line 147
    .line 148
    iget-boolean v0, v0, Lxqr;->b:Z

    .line 149
    .line 150
    const/4 v1, 0x3

    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lxqr;

    .line 158
    .line 159
    sget-object v0, Laoyg;->a:Laoyg;

    .line 160
    .line 161
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 169
    .line 170
    check-cast v3, Laoyg;

    .line 171
    .line 172
    iput v1, v3, Laoyg;->c:I

    .line 173
    .line 174
    iget v1, v3, Laoyg;->b:I

    .line 175
    .line 176
    or-int/2addr v1, v2

    .line 177
    iput v1, v3, Laoyg;->b:I

    .line 178
    .line 179
    sget-object v1, Lamss;->cg:Lamss;

    .line 180
    .line 181
    invoke-virtual {p0, v0, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iget-object v0, p0, Laaks;->k:Laajp;

    .line 186
    .line 187
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 188
    .line 189
    invoke-interface {v0}, Laajt;->a()J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    iput-wide v1, p0, Laaks;->l:J

    .line 194
    .line 195
    invoke-interface {v0, p0}, Laajt;->k(Laaks;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_2
    sget-object v0, Laoyg;->a:Laoyg;

    .line 200
    .line 201
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 209
    .line 210
    check-cast v3, Laoyg;

    .line 211
    .line 212
    iput v1, v3, Laoyg;->c:I

    .line 213
    .line 214
    iget v1, v3, Laoyg;->b:I

    .line 215
    .line 216
    or-int/2addr v1, v2

    .line 217
    iput v1, v3, Laoyg;->b:I

    .line 218
    .line 219
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Laoyg;

    .line 224
    .line 225
    sget-object v1, Lamst;->a:Lamst;

    .line 226
    .line 227
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lamsr;

    .line 232
    .line 233
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v2, v1, Lamsr;->instance:Lajkz;

    .line 237
    .line 238
    check-cast v2, Lamst;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iput-object v0, v2, Lamst;->d:Ljava/lang/Object;

    .line 244
    .line 245
    const/16 v0, 0x9b

    .line 246
    .line 247
    iput v0, v2, Lamst;->c:I

    .line 248
    .line 249
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lamst;

    .line 254
    .line 255
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lxqr;

    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lxqr;->b(Lamst;)Z

    .line 262
    .line 263
    .line 264
    :goto_0
    return-void
.end method

.method public final s(Lalac;Liaa;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgdn;->f()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgdn;->bF:Lavrw;

    .line 9
    .line 10
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lijw;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lijw;->s(Lalac;Liaa;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lahxw;->cE(Landroid/content/Intent;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lgcq;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lahxw;->cE(Landroid/content/Intent;Landroid/content/Context;)V

    .line 13
    invoke-super {p0, p1, p2}, Lgcq;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final t(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgcq;->p(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lgdn;->bl:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 6
    .line 7
    invoke-static {v0}, Ljqv;->c(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Lgdn;->x(ZZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final v(Laamo;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final w(Laamo;Ljtr;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p2, p0, Lgdn;->R:Lavrw;

    .line 6
    .line 7
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Laamp;

    .line 12
    .line 13
    invoke-interface {p2}, Laamp;->e()Laamo;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lgdn;->y()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final x(Laiwu;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Laiwu;->aq()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lgdn;->bR:Lavrw;

    .line 12
    .line 13
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lyoi;

    .line 18
    .line 19
    iget-object p1, p1, Lyoi;->e:Lyoh;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lykw;->ao()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lykw;->L()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lgdn;->bP:Lavrw;

    .line 33
    .line 34
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lici;

    .line 39
    .line 40
    invoke-virtual {p0}, Lici;->a()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
