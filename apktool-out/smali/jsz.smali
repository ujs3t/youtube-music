.class public final Ljsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacxs;


# instance fields
.field final a:Landroid/content/BroadcastReceiver;

.field public b:Ljava/lang/ref/WeakReference;

.field private final c:Landroid/content/Context;

.field private final d:Lacxt;

.field private final e:Lacuz;

.field private f:Z

.field private final g:Lyoi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lacxt;Lacqg;Lyoi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljsz;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljsz;->d:Lacxt;

    .line 7
    .line 8
    invoke-interface {p3}, Lacqg;->w()Lacuz;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ljsz;->e:Lacuz;

    .line 13
    .line 14
    iput-object p4, p0, Ljsz;->g:Lyoi;

    .line 15
    .line 16
    new-instance p1, Ljsy;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ljsy;-><init>(Ljsz;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ljsz;->a:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Ljsz;->f:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljsz;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljsz;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lhiq;

    .line 18
    .line 19
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lgdn;

    .line 22
    .line 23
    iget-object p0, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->z()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public handleMdxPlaybackChangedEvent(Lykn;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Ljsz;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ljsz;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhiq;

    .line 18
    .line 19
    iget-object v0, v0, Lhiq;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lgdn;

    .line 22
    .line 23
    iget-object v0, v0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ab()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p1, Lykn;->a:Lykp;

    .line 32
    .line 33
    invoke-virtual {v0}, Lykp;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget p1, p1, Lykn;->b:I

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-ne p1, v0, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Ljsz;->b:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Ljsz;->b:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lhiq;

    .line 61
    .line 62
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lgdn;

    .line 65
    .line 66
    iget-object p0, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->O()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public handleYouTubeMediaRouteSelectionChangedEvent(Lyen;)V
    .locals 5
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Lyen;->a:Lyem;

    .line 2
    .line 3
    iget-boolean v0, p0, Ljsz;->f:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Landroid/content/IntentFilter;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "com.google.android.libraries.youtube.player.action.controller_notification_close"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "android.intent.action.MEDIA_BUTTON"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ljsz;->c:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v2, p0, Ljsz;->a:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-static {v1, v2, v0, v3, v4}, Lapn;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ljsz;->d:Lacxt;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lacxt;->f(Lacxs;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Ljsz;->c:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v1, p0, Ljsz;->a:Landroid/content/BroadcastReceiver;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ljsz;->d:Lacxt;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lacxt;->g(Lacxs;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    iput-boolean p1, p0, Ljsz;->f:Z

    .line 56
    .line 57
    return-void
.end method

.method public final kL(F)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljsz;->g:Lyoi;

    .line 2
    .line 3
    iget-object p1, p1, Lyoi;->e:Lyoh;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljsz;->e:Lacuz;

    .line 8
    .line 9
    iget-object p0, p0, Lacuz;->n:Lacwt;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lykw;->ag(Lacwt;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final kM(Lacxj;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljsz;->g:Lyoi;

    .line 2
    .line 3
    iget-object p1, p1, Lyoi;->e:Lyoh;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljsz;->e:Lacuz;

    .line 8
    .line 9
    iget-object p0, p0, Lacuz;->n:Lacwt;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lykw;->ag(Lacwt;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
