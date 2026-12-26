.class Ltnd;
.super Landroid/telephony/PhoneStateListener;
.source "PG"


# instance fields
.field private final a:Landroid/telephony/TelephonyManager;

.field final synthetic b:Ltne;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ltne;Landroid/telephony/TelephonyManager;)V
    .locals 0

    .line 17
    iput-object p1, p0, Ltnd;->b:Ltne;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    iput-object p2, p0, Ltnd;->a:Landroid/telephony/TelephonyManager;

    const/4 p1, 0x0

    iput-object p1, p0, Ltnd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Ltne;Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltnd;->b:Ltne;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Landroid/telephony/PhoneStateListener;-><init>(Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ltnd;->a:Landroid/telephony/TelephonyManager;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ltnd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method final a(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltnd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ltnd;->b()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method final b()V
    .locals 5

    .line 1
    const-string v0, "Cellular5gDetector.java"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Ltnd;->a:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, p0, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v1

    .line 11
    :try_start_1
    sget-object v2, Ltne;->a:Lahui;

    .line 12
    .line 13
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lahuf;

    .line 18
    .line 19
    invoke-interface {v2, v1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lahuf;

    .line 24
    .line 25
    const-string v2, "com/google/android/libraries/youtube/common/network/Cellular5gDetector$UnregisterablePhoneStateListener"

    .line 26
    .line 27
    const-string v3, "unregister"

    .line 28
    .line 29
    const/16 v4, 0x198

    .line 30
    .line 31
    invoke-interface {v1, v2, v3, v4, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lahuf;

    .line 36
    .line 37
    const-string v1, "TelephonyManager threw error when unregistering listener."

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, p0, Ltnd;->b:Ltne;

    .line 43
    .line 44
    invoke-static {p0}, Ltne;->d(Ltne;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    iget-object p0, p0, Ltnd;->b:Ltne;

    .line 50
    .line 51
    invoke-static {p0}, Ltne;->d(Ltne;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method
