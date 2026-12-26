.class public final Lawsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lawof;

.field public final b:Lawmu;

.field final synthetic c:Lawss;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lawss;Ljava/util/concurrent/atomic/AtomicBoolean;Lawof;Lawmu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawsq;->c:Lawss;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lawsq;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, Lawsq;->a:Lawof;

    .line 9
    .line 10
    iput-object p4, p0, Lawsq;->b:Lawmu;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lawsq;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lawsq;->a:Lawof;

    .line 12
    .line 13
    invoke-virtual {v0}, Lawof;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lawsq;->c:Lawss;

    .line 17
    .line 18
    iget-object v1, v0, Lawss;->e:Lawmw;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lawsq;->b:Lawmu;

    .line 23
    .line 24
    iget-object v1, v0, Lawss;->c:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    iget-wide v2, v0, Lawss;->b:J

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 29
    .line 30
    invoke-static {v2, v3, v1}, Laxnd;->c(JLjava/util/concurrent/TimeUnit;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0}, Lawmu;->b(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Lxpc;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-direct {v0, p0, v2}, Lxpc;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v0}, Lawmw;->ly(Lawmu;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method
