.class public final synthetic Laism;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laisq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Laisp;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/concurrent/TimeUnit;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laisp;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 1
    iput p6, p0, Laism;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laism;->a:Laisp;

    .line 7
    .line 8
    iput-object p2, p0, Laism;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p3, p0, Laism;->b:J

    .line 11
    .line 12
    iput-object p5, p0, Laism;->c:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lawia;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    .line 1
    iget v0, p0, Laism;->$cid:I

    .line 2
    .line 3
    iget-object v3, p0, Laism;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lwam;

    .line 8
    .line 9
    iget-object v2, p0, Laism;->a:Laisp;

    .line 10
    .line 11
    const/16 v5, 0x13

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v4, p1

    .line 15
    invoke-direct/range {v1 .. v6}, Lwam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Laism;->c:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    iget-wide v3, p0, Laism;->b:J

    .line 21
    .line 22
    iget-object p0, v2, Laisp;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    invoke-interface {p0, v1, v3, v4, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v4, p1

    .line 30
    new-instance p1, Laisn;

    .line 31
    .line 32
    iget-object v0, p0, Laism;->a:Laisp;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {p1, v0, v3, v4, v1}, Laisn;-><init>(Laisp;Ljava/lang/Runnable;Lawia;I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Laism;->c:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    iget-wide v2, p0, Laism;->b:J

    .line 41
    .line 42
    iget-object p0, v0, Laisp;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    invoke-interface {p0, p1, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    return-object p0
.end method
