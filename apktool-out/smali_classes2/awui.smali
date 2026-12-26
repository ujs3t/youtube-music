.class final Lawui;
.super Laxox;
.source "PG"


# instance fields
.field final a:Lawuj;

.field final b:J

.field final c:Ljava/lang/Object;

.field d:Z

.field final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lawuj;JLjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laxox;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lawui;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iput-object p1, p0, Lawui;->a:Lawuj;

    .line 12
    .line 13
    iput-wide p2, p0, Lawui;->b:J

    .line 14
    .line 15
    iput-object p4, p0, Lawui;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawui;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lawui;->d:Z

    .line 11
    .line 12
    iget-object p0, p0, Lawui;->a:Lawuj;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lawuj;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lawui;->d:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lawui;->d:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Laxox;->dispose()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lawui;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lawui;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lawui;->a:Lawuj;

    .line 12
    .line 13
    iget-wide v1, p0, Lawui;->b:J

    .line 14
    .line 15
    iget-object p0, p0, Lawui;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-wide v3, v0, Lawuj;->e:J

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lawuj;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Lawuj;->a:Laywl;

    .line 34
    .line 35
    invoke-interface {v1, p0}, Laywl;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v1, 0x1

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lauxz;->k(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lawuj;->ls()V

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Lawuj;->a:Laywl;

    .line 48
    .line 49
    new-instance v0, Lawoq;

    .line 50
    .line 51
    const-string v1, "Could not deliver value due to lack of requests"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lawoq;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawui;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawui;->d:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lawui;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
