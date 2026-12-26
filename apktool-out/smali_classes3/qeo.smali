.class final Lqeo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lpoy;

.field final synthetic c:I

.field final synthetic d:Lqep;


# direct methods
.method public constructor <init>(Lqep;JLpoy;I)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lqeo;->a:J

    .line 2
    .line 3
    iput-object p4, p0, Lqeo;->b:Lpoy;

    .line 4
    .line 5
    iput p5, p0, Lqeo;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lqeo;->d:Lqep;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object p1, Lqep;->a:Lahvp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lahvl;

    .line 8
    .line 9
    const/16 v0, 0xc3

    .line 10
    .line 11
    const-string v1, "ChimeTaskSchedulerApiImpl.java"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeTaskSchedulerApiImpl$1"

    .line 14
    .line 15
    const-string v3, "onFailure"

    .line 16
    .line 17
    invoke-interface {p1, v2, v3, v0, v1}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lahvl;

    .line 22
    .line 23
    iget-object v0, p0, Lqeo;->d:Lqep;

    .line 24
    .line 25
    iget-object v1, v0, Lqep;->b:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lqeo;->b:Lpoy;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-wide v2, v2, Lpoy;->a:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    iget p0, p0, Lqeo;->c:I

    .line 48
    .line 49
    invoke-virtual {v0, v2, p0}, Lqep;->d(Ljava/lang/Long;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, "Failed to schedule a job for package [%s] with ID: %s, type: %s"

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p1, v2, v1, v0, p0}, Lahvl;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final jN(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lqeo;->d:Lqep;

    .line 2
    .line 3
    iget-object v0, p1, Lqep;->e:Lmif;

    .line 4
    .line 5
    invoke-interface {v0}, Lmif;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lqeo;->a:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    iget-object v2, p1, Lqep;->b:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v3, p1, Lqep;->d:Lpzf;

    .line 15
    .line 16
    long-to-double v4, v0

    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v0, p1, Lqep;->c:Lpot;

    .line 22
    .line 23
    iget-object v7, v0, Lpot;->a:Ljava/lang/String;

    .line 24
    .line 25
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const-string v9, "ENQUEUE_WORKMANAGER"

    .line 28
    .line 29
    invoke-virtual/range {v3 .. v9}, Lpzf;->o(DLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lqeo;->b:Lpoy;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-wide v0, v0, Lpoy;->a:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    iget p0, p0, Lqeo;->c:I

    .line 52
    .line 53
    invoke-virtual {p1, v0, p0}, Lqep;->d(Ljava/lang/Long;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    return-void
.end method
