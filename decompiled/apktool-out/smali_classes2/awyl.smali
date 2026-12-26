.class final Lawyl;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawnc;
.implements Lawog;


# static fields
.field static final a:[Lawyh;

.field static final b:[Lawyh;

.field private static final serialVersionUID:J = 0x6442c5ce7145e104L


# instance fields
.field c:Z

.field final d:Ljava/util/concurrent/atomic/AtomicReference;

.field final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field g:J

.field h:J

.field final i:Lawyg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lawyh;

    .line 3
    .line 4
    sput-object v1, Lawyl;->a:[Lawyh;

    .line 5
    .line 6
    new-array v0, v0, [Lawyh;

    .line 7
    .line 8
    sput-object v0, Lawyl;->b:[Lawyh;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lawyg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawyl;->i:Lawyg;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lawyl;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    sget-object v0, Lawyl;->a:[Lawyh;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lawyl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lawyl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lawyl;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawyl;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Lawyl;->i:Lawyg;

    .line 9
    .line 10
    new-instance v1, Laxnf;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Laxnf;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lawyi;

    .line 16
    .line 17
    iget-wide v2, v0, Lawyg;->c:J

    .line 18
    .line 19
    const-wide/16 v4, 0x1

    .line 20
    .line 21
    add-long/2addr v2, v4

    .line 22
    iput-wide v2, v0, Lawyg;->c:J

    .line 23
    .line 24
    invoke-direct {p1, v1, v2, v3}, Lawyi;-><init>(Ljava/lang/Object;J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lawyg;->a(Lawyi;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lawyg;->c()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lawyl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    sget-object p1, Lawyl;->b:[Lawyh;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, [Lawyh;

    .line 42
    .line 43
    array-length p1, p0

    .line 44
    const/4 v1, 0x0

    .line 45
    :goto_0
    if-ge v1, p1, :cond_1

    .line 46
    .line 47
    aget-object v2, p0, v1

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lawyg;->b(Lawyh;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lawyl;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lawyl;->i:Lawyg;

    .line 6
    .line 7
    new-instance v1, Lawyi;

    .line 8
    .line 9
    iget-wide v2, v0, Lawyg;->c:J

    .line 10
    .line 11
    const-wide/16 v4, 0x1

    .line 12
    .line 13
    add-long/2addr v2, v4

    .line 14
    iput-wide v2, v0, Lawyg;->c:J

    .line 15
    .line 16
    invoke-direct {v1, p1, v2, v3}, Lawyi;-><init>(Ljava/lang/Object;J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lawyg;->a(Lawyi;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lawyg;->d()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lawyl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, [Lawyh;

    .line 32
    .line 33
    array-length p1, p0

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-ge v1, p1, :cond_0

    .line 36
    .line 37
    aget-object v2, p0, v1

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lawyg;->b(Lawyh;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method final d()V
    .locals 12

    .line 1
    iget-object v0, p0, Lawyl;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_6

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    :goto_0
    invoke-virtual {p0}, Lawyl;->iQ()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_6

    .line 15
    .line 16
    iget-object v2, p0, Lawyl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, [Lawyh;

    .line 23
    .line 24
    iget-wide v3, p0, Lawyl;->g:J

    .line 25
    .line 26
    array-length v5, v2

    .line 27
    const/4 v6, 0x0

    .line 28
    move-wide v7, v3

    .line 29
    :goto_1
    if-ge v6, v5, :cond_0

    .line 30
    .line 31
    aget-object v9, v2, v6

    .line 32
    .line 33
    iget-object v9, v9, Lawyh;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-wide v5, p0, Lawyl;->h:J

    .line 47
    .line 48
    invoke-virtual {p0}, Lawyl;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Laywm;

    .line 53
    .line 54
    sub-long v3, v7, v3

    .line 55
    .line 56
    const-wide/16 v9, 0x0

    .line 57
    .line 58
    cmp-long v11, v3, v9

    .line 59
    .line 60
    if-eqz v11, :cond_4

    .line 61
    .line 62
    iput-wide v7, p0, Lawyl;->g:J

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    cmp-long v7, v5, v9

    .line 67
    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    add-long/2addr v5, v3

    .line 71
    iput-wide v9, p0, Lawyl;->h:J

    .line 72
    .line 73
    invoke-interface {v2, v5, v6}, Laywm;->lx(J)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    invoke-interface {v2, v3, v4}, Laywm;->lx(J)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    add-long/2addr v5, v3

    .line 82
    cmp-long v2, v5, v9

    .line 83
    .line 84
    if-gez v2, :cond_3

    .line 85
    .line 86
    const-wide v5, 0x7fffffffffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :cond_3
    iput-wide v5, p0, Lawyl;->h:J

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    cmp-long v3, v5, v9

    .line 95
    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    iput-wide v9, p0, Lawyl;->h:J

    .line 101
    .line 102
    invoke-interface {v2, v5, v6}, Laywm;->lx(J)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_2
    neg-int v1, v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    return-void
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lawyl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, Lawyl;->b:[Lawyh;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Laywm;)V
    .locals 4

    .line 1
    invoke-static {p0, p1}, Laxmw;->g(Ljava/util/concurrent/atomic/AtomicReference;Laywm;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lawyl;->d()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lawyl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [Lawyh;

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    aget-object v2, p1, v1

    .line 23
    .line 24
    iget-object v3, p0, Lawyl;->i:Lawyg;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Lawyg;->b(Lawyh;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method final f(Lawyh;)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lawyl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [Lawyh;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_1
    const/4 v5, -0x1

    .line 15
    if-ge v4, v2, :cond_0

    .line 16
    .line 17
    aget-object v6, v1, v4

    .line 18
    .line 19
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v4, v5

    .line 29
    :cond_1
    if-ltz v4, :cond_3

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-ne v2, v6, :cond_2

    .line 33
    .line 34
    sget-object v6, Lawyl;->a:[Lawyh;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    add-int/lit8 v6, v2, -0x1

    .line 38
    .line 39
    new-array v6, v6, [Lawyh;

    .line 40
    .line 41
    invoke-static {v1, v3, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v4, 0x1

    .line 45
    .line 46
    sub-int/2addr v2, v4

    .line 47
    add-int/2addr v2, v5

    .line 48
    invoke-static {v1, v3, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    :goto_2
    invoke-static {v0, v1, v6}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-void
.end method

.method public final iQ()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lawyl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lawyl;->b:[Lawyh;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final lw()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lawyl;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawyl;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Lawyl;->i:Lawyg;

    .line 9
    .line 10
    sget-object v1, Laxnh;->a:Laxnh;

    .line 11
    .line 12
    new-instance v2, Lawyi;

    .line 13
    .line 14
    iget-wide v3, v0, Lawyg;->c:J

    .line 15
    .line 16
    const-wide/16 v5, 0x1

    .line 17
    .line 18
    add-long/2addr v3, v5

    .line 19
    iput-wide v3, v0, Lawyg;->c:J

    .line 20
    .line 21
    invoke-direct {v2, v1, v3, v4}, Lawyi;-><init>(Ljava/lang/Object;J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lawyg;->a(Lawyi;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lawyg;->c()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lawyl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    sget-object v1, Lawyl;->b:[Lawyh;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, [Lawyh;

    .line 39
    .line 40
    array-length v1, p0

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-ge v2, v1, :cond_0

    .line 43
    .line 44
    aget-object v3, p0, v2

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lawyg;->b(Lawyh;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method
