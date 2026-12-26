.class public final Lawzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final a:J

.field final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lawzo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lawzo;->a:J

    .line 7
    .line 8
    iput-object p3, p0, Lawzo;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Laywm;JI)V
    .locals 0

    .line 11
    iput p4, p0, Lawzo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawzo;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lawzo;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lawzo;->$cid:I

    .line 2
    .line 3
    const-wide v1, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Lawzo;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq v0, v4, :cond_0

    .line 14
    .line 15
    move-object v0, v3

    .line 16
    check-cast v0, Laxib;

    .line 17
    .line 18
    iget-object v4, v0, Laxib;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    iget-wide v5, p0, Lawzo;->a:J

    .line 21
    .line 22
    invoke-virtual {v4, v5, v6, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p0, v0, Laxib;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Laxib;->h:Lawnn;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, v0, Laxib;->h:Lawnn;

    .line 37
    .line 38
    iget-object v1, v0, Laxib;->a:Lawnp;

    .line 39
    .line 40
    new-instance v2, Laxia;

    .line 41
    .line 42
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    invoke-direct {v2, v1, v3}, Laxia;-><init>(Lawnp;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v2}, Lawnn;->am(Lawnp;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Laxib;->d:Lawnt;

    .line 51
    .line 52
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-wide v0, p0, Lawzo;->a:J

    .line 57
    .line 58
    invoke-interface {v3, v0, v1}, Laywm;->lx(J)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lawzo;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iget-wide v3, p0, Lawzo;->a:J

    .line 65
    .line 66
    check-cast v0, Lawzn;

    .line 67
    .line 68
    invoke-virtual {v0, v3, v4, v1, v2}, Lawzn;->compareAndSet(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    iget-object p0, v0, Lawzn;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 77
    .line 78
    .line 79
    iget-object p0, v0, Lawzn;->a:Laywl;

    .line 80
    .line 81
    iget-wide v1, v0, Lawzn;->b:J

    .line 82
    .line 83
    iget-object v3, v0, Lawzn;->c:Ljava/util/concurrent/TimeUnit;

    .line 84
    .line 85
    new-instance v4, Ljava/util/concurrent/TimeoutException;

    .line 86
    .line 87
    invoke-static {v1, v2, v3}, Laxnd;->c(JLjava/util/concurrent/TimeUnit;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v4, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, v4}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, v0, Lawzn;->d:Lawnt;

    .line 98
    .line 99
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    return-void
.end method
