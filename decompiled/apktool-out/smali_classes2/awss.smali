.class public final Lawss;
.super Lawmt;
.source "PG"


# instance fields
.field final a:Lawmw;

.field final b:J

.field final c:Ljava/util/concurrent/TimeUnit;

.field final d:Lawnu;

.field final e:Lawmw;


# direct methods
.method public constructor <init>(Lawmw;JLjava/util/concurrent/TimeUnit;Lawnu;Lawmw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawss;->a:Lawmw;

    .line 5
    .line 6
    iput-wide p2, p0, Lawss;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lawss;->c:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Lawss;->d:Lawnu;

    .line 11
    .line 12
    iput-object p6, p0, Lawss;->e:Lawmw;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final H(Lawmu;)V
    .locals 7

    .line 1
    new-instance v0, Lawof;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lawmu;->lt(Lawog;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lawsq;

    .line 15
    .line 16
    invoke-direct {v2, p0, v1, v0, p1}, Lawsq;-><init>(Lawss;Ljava/util/concurrent/atomic/AtomicBoolean;Lawof;Lawmu;)V

    .line 17
    .line 18
    .line 19
    iget-wide v3, p0, Lawss;->b:J

    .line 20
    .line 21
    iget-object v5, p0, Lawss;->c:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    iget-object v6, p0, Lawss;->d:Lawnu;

    .line 24
    .line 25
    invoke-virtual {v6, v2, v3, v4, v5}, Lawnu;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lawog;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lawof;->d(Lawog;)Z

    .line 30
    .line 31
    .line 32
    new-instance v2, Lawsr;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1, p1}, Lawsr;-><init>(Lawof;Ljava/util/concurrent/atomic/AtomicBoolean;Lawmu;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lawss;->a:Lawmw;

    .line 38
    .line 39
    invoke-interface {p0, v2}, Lawmw;->ly(Lawmu;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
