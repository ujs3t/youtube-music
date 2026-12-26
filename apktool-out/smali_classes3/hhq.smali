.class public final Lhhq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lahui;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwiy;

.field private final d:Lhhn;

.field private final e:Lhzu;

.field private final f:Laxpa;

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/MediaBrowserNotificationController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhhq;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhhn;Lhzu;Laxpa;ILwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhhq;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lhhq;->d:Lhhn;

    .line 7
    .line 8
    iput-object p3, p0, Lhhq;->e:Lhzu;

    .line 9
    .line 10
    iput-object p4, p0, Lhhq;->f:Laxpa;

    .line 11
    .line 12
    iput p5, p0, Lhhq;->g:I

    .line 13
    .line 14
    iput-object p6, p0, Lhhq;->b:Lwiy;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 5

    .line 1
    iget-object v0, p0, Lhhq;->a:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lanz;

    .line 4
    .line 5
    const-string v2, "ExternalDeviceNotifications"

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lanz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput-boolean v3, v1, Lanz;->m:Z

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v1, v3, v4}, Lanz;->e(IZ)V

    .line 17
    .line 18
    .line 19
    const/4 v3, -0x2

    .line 20
    iput v3, v1, Lanz;->l:I

    .line 21
    .line 22
    iget v3, p0, Lhhq;->g:I

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lanz;->p(I)V

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    invoke-virtual {v1, v3, v4}, Lanz;->e(IZ)V

    .line 30
    .line 31
    .line 32
    const-string v3, "ExternalDeviceNotificationsGroup"

    .line 33
    .line 34
    iput-object v3, v1, Lanz;->t:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v2, v1, Lanz;->E:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lhhq;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lanz;->r(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lhhq;->f:Laxpa;

    .line 46
    .line 47
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/app/PendingIntent;

    .line 52
    .line 53
    iput-object v2, v1, Lanz;->h:Landroid/app/PendingIntent;

    .line 54
    .line 55
    invoke-virtual {p0}, Lhhq;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v1, p0}, Lanz;->r(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    const p0, 0x7f1404fc

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v1, p0}, Lanz;->k(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lanz;->a()Landroid/app/Notification;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method final b()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lhhq;->d:Lhhn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhhn;->b()Laadf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v0, Laadf;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lhhq;->a:Landroid/content/Context;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x80

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object v7, v0

    .line 36
    sget-object v0, Lhhn;->a:Lahui;

    .line 37
    .line 38
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lahvq;->a:Lahuz;

    .line 43
    .line 44
    const-string v3, "ConnectedClientCtlr"

    .line 45
    .line 46
    invoke-interface {v0, v1, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v5, 0x9e

    .line 51
    .line 52
    const-string v6, "ConnectedClientController.java"

    .line 53
    .line 54
    const-string v1, "Could not find the display name for the following package: %s"

    .line 55
    .line 56
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/ConnectedClientController"

    .line 57
    .line 58
    const-string v4, "getDisplayName"

    .line 59
    .line 60
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const-string v0, ""

    .line 64
    .line 65
    :goto_0
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object p0, p0, Lhhq;->a:Landroid/content/Context;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    const v0, 0x7f1404f8

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v1, 0x1

    .line 82
    new-array v1, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    aput-object v0, v1, v2

    .line 86
    .line 87
    const v0, 0x7f1404f9

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_1
    return-object p0
.end method

.method public final c(Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;)V
    .locals 7

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lhhq;->a()Landroid/app/Notification;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object p0, v0

    .line 15
    move-object v6, p0

    .line 16
    sget-object p0, Lhhq;->c:Lahui;

    .line 17
    .line 18
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lahvq;->a:Lahuz;

    .line 23
    .line 24
    const-string v0, "MediaBrowserNotifCtlr"

    .line 25
    .line 26
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v3, "startForegroundWithCrashFix"

    .line 31
    .line 32
    const/16 v4, 0x77

    .line 33
    .line 34
    const-string v1, "Failed to start MBS in foreground due to Android S+ restrictions"

    .line 35
    .line 36
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/MediaBrowserNotificationController"

    .line 37
    .line 38
    const-string v5, "MediaBrowserNotificationController.java"

    .line 39
    .line 40
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public final d(Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;)V
    .locals 2

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->stopForeground(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhhq;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string v1, "notification"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/NotificationManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lhhq;->e:Lhzu;

    .line 25
    .line 26
    invoke-virtual {p0}, Lhzu;->a()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->stopSelf()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
