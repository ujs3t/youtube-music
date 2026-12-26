.class public final synthetic Laiso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laisq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Laisp;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Laisp;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 1
    iput p8, p0, Laiso;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laiso;->a:Laisp;

    .line 7
    .line 8
    iput-object p2, p0, Laiso;->b:Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-wide p3, p0, Laiso;->c:J

    .line 11
    .line 12
    iput-wide p5, p0, Laiso;->d:J

    .line 13
    .line 14
    iput-object p7, p0, Laiso;->e:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lawia;)Ljava/util/concurrent/ScheduledFuture;
    .locals 9

    .line 1
    iget v0, p0, Laiso;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Laiso;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    new-instance v3, Laisn;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Laiso;->a:Laisp;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v3, v0, v1, p1, v2}, Laisn;-><init>(Laisp;Ljava/lang/Runnable;Lawia;I)V

    .line 13
    .line 14
    .line 15
    iget-object v8, p0, Laiso;->e:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    iget-wide v6, p0, Laiso;->d:J

    .line 18
    .line 19
    iget-wide v4, p0, Laiso;->c:J

    .line 20
    .line 21
    iget-object v2, v0, Laisp;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Laiso;->a:Laisp;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v3, v0, v1, p1, v2}, Laisn;-><init>(Laisp;Ljava/lang/Runnable;Lawia;I)V

    .line 32
    .line 33
    .line 34
    iget-object v8, p0, Laiso;->e:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    iget-wide v6, p0, Laiso;->d:J

    .line 37
    .line 38
    iget-wide v4, p0, Laiso;->c:J

    .line 39
    .line 40
    iget-object v2, v0, Laisp;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    .line 42
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    return-object p0
.end method
