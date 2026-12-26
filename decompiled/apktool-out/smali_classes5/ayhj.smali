.class public final Layhj;
.super Laxwh;
.source "PG"

# interfaces
.implements Laywm;


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile cancellationRequested:Z

.field public final f:Laybr;

.field public final g:Laywl;

.field private volatile synthetic producer$volatile:Ljava/lang/Object;

.field private volatile synthetic requested$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "requested$volatile"

    .line 2
    .line 3
    const-class v1, Layhj;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Layhj;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    const-class v0, Ljava/lang/Object;

    .line 12
    .line 13
    const-string v2, "producer$volatile"

    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Layhj;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Laybr;Laywl;Laxro;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p3, v0, v1}, Laxwh;-><init>(Laxro;ZZ)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Layhj;->f:Laybr;

    .line 7
    .line 8
    iput-object p2, p0, Layhj;->g:Laywl;

    .line 9
    .line 10
    iget-object p1, p0, Laxwh;->a:Laxro;

    .line 11
    .line 12
    new-instance p2, Layhh;

    .line 13
    .line 14
    invoke-direct {p2, p1, p0}, Layhh;-><init>(Laxro;Layhj;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Layhj;->producer$volatile:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final U(Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Layhi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Layhi;

    .line 7
    .line 8
    iget v1, v0, Layhi;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Layhi;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Layhi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Layhi;-><init>(Layhj;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Layhi;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Layhi;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iput v3, v0, Layhi;->c:I

    .line 52
    .line 53
    iget-object p1, p0, Layhj;->f:Laybr;

    .line 54
    .line 55
    new-instance v2, Lecb;

    .line 56
    .line 57
    const/16 v3, 0x10

    .line 58
    .line 59
    invoke-direct {v2, p0, v3}, Lecb;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v2, v0}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eq p1, v1, :cond_3

    .line 67
    .line 68
    sget-object p1, Laxpu;->a:Laxpu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    :cond_3
    if-eq p1, v1, :cond_8

    .line 71
    .line 72
    :goto_1
    :try_start_2
    iget-object p1, p0, Layhj;->g:Laywl;

    .line 73
    .line 74
    invoke-interface {p1}, Laywl;->lw()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    iget-object p0, p0, Laxwh;->a:Laxro;

    .line 80
    .line 81
    invoke-static {p0, p1}, Laxxl;->l(Laxro;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    sget-boolean v0, Layfh;->b:Z

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    sget-boolean v0, Laxxk;->b:Z

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    :cond_4
    move-object v0, p1

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-static {p1}, Laygt;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_2
    iget-boolean v1, p0, Layhj;->cancellationRequested:Z

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0}, Laxyz;->v()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0}, Laxyz;->q()Ljava/util/concurrent/CancellationException;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eq v0, v1, :cond_7

    .line 115
    .line 116
    :cond_6
    :try_start_3
    iget-object v0, p0, Layhj;->g:Laywl;

    .line 117
    .line 118
    invoke-interface {v0, p1}, Laywl;->b(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catchall_2
    move-exception v0

    .line 123
    invoke-static {p1, v0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Laxwh;->a:Laxro;

    .line 127
    .line 128
    invoke-static {p0, p1}, Laxxl;->l(Laxro;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_3
    sget-object v1, Laxpu;->a:Laxpu;

    .line 132
    .line 133
    :cond_8
    return-object v1
.end method

.method public final synthetic ls()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Layhj;->cancellationRequested:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Laxyz;->u(Ljava/util/concurrent/CancellationException;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final lx(J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_2

    .line 6
    .line 7
    sget-object v2, Layhj;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    add-long v6, v4, p1

    .line 14
    .line 15
    cmp-long v3, v6, v0

    .line 16
    .line 17
    if-gtz v3, :cond_0

    .line 18
    .line 19
    const-wide v6, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    :cond_0
    move-object v3, p0

    .line 25
    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    cmp-long p0, v4, v0

    .line 32
    .line 33
    if-gtz p0, :cond_2

    .line 34
    .line 35
    :goto_1
    sget-object p0, Layhj;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Laxrk;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    sget-object p1, Laxpu;->a:Laxpu;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    goto :goto_1

    .line 53
    :cond_2
    :goto_2
    return-void

    .line 54
    :cond_3
    move-object p0, v3

    .line 55
    goto :goto_0
.end method
