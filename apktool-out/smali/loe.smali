.class final Lloe;
.super Ljava/util/concurrent/FutureTask;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field final a:Z

.field final synthetic b:Llog;

.field private final c:J

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llog;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 2

    .line 41
    iput-object p1, p0, Lloe;->b:Llog;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    sget-object p2, Llog;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lloe;->c:J

    iput-object p4, p0, Lloe;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lloe;->a:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p0, v0, p2

    if-nez p0, :cond_0

    .line 43
    invoke-virtual {p1}, Lllf;->aM()Llke;

    move-result-object p0

    iget-object p0, p0, Llke;->c:Llkc;

    const-string p1, "Tasks index overflow"

    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Llog;Ljava/util/concurrent/Callable;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lloe;->b:Llog;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Llog;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lloe;->c:J

    .line 13
    .line 14
    const-string p2, "Task exception on worker thread"

    .line 15
    .line 16
    iput-object p2, p0, Lloe;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p3, p0, Lloe;->a:Z

    .line 19
    .line 20
    const-wide p2, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p0, v0, p2

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lllf;->aM()Llke;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Llke;->c:Llkc;

    .line 34
    .line 35
    const-string p1, "Tasks index overflow"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Lloe;

    .line 2
    .line 3
    iget-boolean v0, p1, Lloe;->a:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lloe;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, -0x1

    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v0, p0, Lloe;->c:J

    .line 15
    .line 16
    iget-wide v4, p1, Lloe;->c:J

    .line 17
    .line 18
    cmp-long p1, v0, v4

    .line 19
    .line 20
    if-gez p1, :cond_2

    .line 21
    .line 22
    :cond_1
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    if-gtz p1, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Lloe;->b:Llog;

    .line 27
    .line 28
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Llke;->d:Llkc;

    .line 33
    .line 34
    const-string p1, "Two tasks share the same index. index"

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, p1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    :cond_3
    :goto_0
    return v2
.end method

.method protected final setException(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lloe;->b:Llog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Llke;->c:Llkc;

    .line 8
    .line 9
    iget-object v1, p0, Lloe;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
