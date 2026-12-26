.class public final Layqh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Layqh;->a:J

    iput-object p3, p0, Layqh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;[B)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Layqh;->a:J

    iput-object p3, p0, Layqh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacnq;J)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layqh;->b:Ljava/lang/Object;

    iput-wide p2, p0, Layqh;->a:J

    return-void
.end method

.method public constructor <init>(Lapkz;J)V
    .locals 3

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lapkz;->b:Ljava/lang/String;

    iput-object v0, p0, Layqh;->b:Ljava/lang/Object;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget p1, p1, Lapkz;->d:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr p2, v0

    iput-wide p2, p0, Layqh;->a:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;J)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layqh;->b:Ljava/lang/Object;

    iput-wide p2, p0, Layqh;->a:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    move-result-object p1

    iput-object p1, p0, Layqh;->b:Ljava/lang/Object;

    iput-wide p2, p0, Layqh;->a:J

    return-void
.end method

.method public constructor <init>(Llmz;Ljava/lang/String;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Layqh;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Llmz;->aO()Lkzu;

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Layqh;->a:J

    return-void
.end method

.method public constructor <init>(Lmif;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Layqh;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v0, p2, v0

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lmif;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    add-long/2addr v0, p2

    .line 26
    iput-wide v0, p0, Layqh;->a:J

    .line 27
    .line 28
    return-void
.end method
