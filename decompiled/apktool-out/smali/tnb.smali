.class final Ltnb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltnc;


# instance fields
.field final synthetic a:Ltne;

.field private volatile b:Z

.field private volatile c:Z


# direct methods
.method public constructor <init>(Ltne;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltnb;->a:Ltne;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ltnb;->d(Landroid/telephony/TelephonyDisplayInfo;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b(Landroid/telephony/TelephonyManager;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltnb;->a:Ltne;

    .line 2
    .line 3
    iget-boolean v1, v0, Ltne;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Ltne;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    new-instance v1, Ltna;

    .line 10
    .line 11
    new-instance v2, Laiii;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, p1, v2}, Ltna;-><init>(Ltnb;Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ltmy;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Ltmy;-><init>(Ltnb;Landroid/telephony/TelephonyManager;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/high16 v0, 0x100000

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p1, v1, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object v6, v0

    .line 33
    sget-object p1, Ltne;->a:Lahui;

    .line 34
    .line 35
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v4, 0x155

    .line 40
    .line 41
    const-string v5, "Cellular5gDetector.java"

    .line 42
    .line 43
    const-string v1, "TelephonyManager threw error when registering listener."

    .line 44
    .line 45
    const-string v2, "com/google/android/libraries/youtube/common/network/Cellular5gDetector$Sdk31Detector"

    .line 46
    .line 47
    const-string v3, "record5gInfo"

    .line 48
    .line 49
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Ltnb;->a:Ltne;

    .line 53
    .line 54
    invoke-static {p0}, Ltne;->d(Ltne;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltnb;->a:Ltne;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltne;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Ltnb;->c:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final d(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltnb;->a:Ltne;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iput-boolean v1, p0, Ltnb;->c:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Ltnb;->b:Z

    .line 10
    .line 11
    iget-object p0, v0, Ltne;->e:Laxnr;

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-static {p1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/telephony/TelephonyDisplayInfo;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v2, 0x4

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq p1, v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    if-ne p1, v2, :cond_1

    .line 29
    .line 30
    move p1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    move v2, v3

    .line 35
    :goto_1
    iput-boolean v2, p0, Ltnb;->b:Z

    .line 36
    .line 37
    iget-boolean v2, p0, Ltnb;->b:Z

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    if-ne p1, v2, :cond_4

    .line 43
    .line 44
    :cond_3
    move v1, v3

    .line 45
    :cond_4
    iput-boolean v1, p0, Ltnb;->c:Z

    .line 46
    .line 47
    iget-object p1, v0, Ltne;->e:Laxnr;

    .line 48
    .line 49
    iget-boolean p0, p0, Ltnb;->c:Z

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_2
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_3
.end method
