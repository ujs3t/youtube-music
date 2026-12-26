.class final Ltmx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltnc;


# instance fields
.field final synthetic a:Ltne;

.field private volatile b:Lahhs;


# direct methods
.method public constructor <init>(Ltne;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltmx;->a:Ltne;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lahgb;->a:Lahgb;

    .line 7
    .line 8
    iput-object p1, p0, Ltmx;->b:Lahhs;

    .line 9
    .line 10
    return-void
.end method

.method private static final e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "nrState=CONNECTED"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "nrState=NOT_RESTRICTED"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ltmx;->d(Landroid/telephony/ServiceState;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b(Landroid/telephony/TelephonyManager;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltmx;->a:Ltne;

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
    new-instance v1, Ltmw;

    .line 10
    .line 11
    new-instance v2, Laiii;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, p1, v2}, Ltmw;-><init>(Ltmx;Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ltmu;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Ltmu;-><init>(Ltmx;Landroid/telephony/TelephonyManager;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x1

    .line 26
    :try_start_0
    invoke-virtual {p1, v1, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object v6, v0

    .line 32
    sget-object p1, Ltne;->a:Lahui;

    .line 33
    .line 34
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v4, 0x10f

    .line 39
    .line 40
    const-string v5, "Cellular5gDetector.java"

    .line 41
    .line 42
    const-string v1, "TelephonyManager threw error when registering listener."

    .line 43
    .line 44
    const-string v2, "com/google/android/libraries/youtube/common/network/Cellular5gDetector$Sdk29Detector"

    .line 45
    .line 46
    const-string v3, "record5gInfo"

    .line 47
    .line 48
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Ltmx;->a:Ltne;

    .line 52
    .line 53
    invoke-static {p0}, Ltne;->d(Ltne;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltmx;->a:Ltne;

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
    iget-object p0, p0, Ltmx;->b:Lahhs;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Ltmx;->e(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method public final d(Landroid/telephony/ServiceState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltmx;->a:Ltne;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object p1, Lahgb;->a:Lahgb;

    .line 7
    .line 8
    iput-object p1, p0, Ltmx;->b:Lahhs;

    .line 9
    .line 10
    iget-object p0, v0, Ltne;->e:Laxnr;

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/telephony/ServiceState;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Ltmx;->b:Lahhs;

    .line 27
    .line 28
    iget-object p0, v0, Ltne;->e:Laxnr;

    .line 29
    .line 30
    invoke-static {p1}, Ltmx;->e(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1
.end method
