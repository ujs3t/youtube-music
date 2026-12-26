.class final Ldaw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field private final b:Landroid/os/Handler;

.field private final c:Ljava/lang/Runnable;

.field private d:J

.field private e:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ldaw;->b:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Ldaw;->c:Ljava/lang/Runnable;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(ZJ)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Ldaw;->a:J

    .line 4
    .line 5
    sub-long v2, v0, p2

    .line 6
    .line 7
    const-wide/16 v4, 0x7530

    .line 8
    .line 9
    cmp-long p1, v2, v4

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    iget-wide v2, p0, Ldaw;->d:J

    .line 14
    .line 15
    add-long/2addr p2, v4

    .line 16
    sub-long/2addr p2, v0

    .line 17
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Ldaw;->d:J

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Ldaw;->e:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Ldaw;->d:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ldaw;->e:Z

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Ldaw;->a:J

    .line 13
    .line 14
    iget-object v0, p0, Ldaw;->b:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object p0, p0, Ldaw;->c:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldaw;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Ldaw;->d:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Ldaw;->b:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v3, p0, Ldaw;->c:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean p0, p0, Ldaw;->e:Z

    .line 21
    .line 22
    return p0
.end method
