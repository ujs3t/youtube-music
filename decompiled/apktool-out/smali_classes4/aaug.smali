.class public final synthetic Laaug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic a:Laaui;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Laaui;JLjava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaug;->a:Laaui;

    .line 5
    .line 6
    iput-wide p2, p0, Laaug;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Laaug;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p5, p0, Laaug;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Laaug;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laaug;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Laaui;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x116

    .line 8
    .line 9
    const-string v5, "DefaultOfflineRefreshScheduler.java"

    .line 10
    .line 11
    const-string v1, "[Offline] Failed to read periodic refresh interval cap state."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/offline/backgroundtask/DefaultOfflineRefreshScheduler"

    .line 14
    .line 15
    const-string v3, "fireChargingAndNonChargingRefreshTasks"

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Laaug;->a:Laaui;

    .line 22
    .line 23
    iget-object p1, v0, Laaui;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-wide v3, p0, Laaug;->b:J

    .line 30
    .line 31
    cmp-long p1, v1, v3

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-wide v4, p0, Laaug;->e:J

    .line 36
    .line 37
    iget-wide v2, p0, Laaug;->d:J

    .line 38
    .line 39
    iget-object v1, p0, Laaug;->c:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual/range {v0 .. v6}, Laaui;->g(Ljava/lang/String;JJZ)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
