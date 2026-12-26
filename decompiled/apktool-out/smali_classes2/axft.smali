.class public final Laxft;
.super Lawnj;
.source "PG"


# instance fields
.field final a:Lawnu;

.field final b:J

.field final c:J

.field final d:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawnj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Laxft;->b:J

    .line 5
    .line 6
    iput-wide p3, p0, Laxft;->c:J

    .line 7
    .line 8
    iput-object p5, p0, Laxft;->d:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p6, p0, Laxft;->a:Lawnu;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Lawnp;)V
    .locals 7

    .line 1
    new-instance v1, Laxfs;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Laxfs;-><init>(Lawnp;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v1}, Lawnp;->lt(Lawog;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Laxft;->a:Lawnu;

    .line 10
    .line 11
    instance-of p1, v0, Laxmg;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lawnu;->a()Lawnt;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, Lawpj;->e(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)Z

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Laxft;->b:J

    .line 23
    .line 24
    iget-wide v4, p0, Laxft;->c:J

    .line 25
    .line 26
    iget-object v6, p0, Laxft;->d:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v6}, Lawnt;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lawog;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-wide v2, p0, Laxft;->b:J

    .line 33
    .line 34
    iget-wide v4, p0, Laxft;->c:J

    .line 35
    .line 36
    iget-object v6, p0, Laxft;->d:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    invoke-virtual/range {v0 .. v6}, Lawnu;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lawog;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v1, p0}, Lawpj;->e(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)Z

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
