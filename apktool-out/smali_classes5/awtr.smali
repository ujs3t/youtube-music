.class public final Lawtr;
.super Lawta;
.source "PG"

# interfaces
.implements Lawnc;


# static fields
.field static final c:[Lawtq;

.field static final d:[Lawtq;


# instance fields
.field final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final f:Ljava/util/concurrent/atomic/AtomicReference;

.field volatile g:J

.field h:I

.field i:Ljava/lang/Throwable;

.field volatile j:Z

.field final k:Laxdi;

.field l:Laxdi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lawtq;

    .line 3
    .line 4
    sput-object v1, Lawtr;->c:[Lawtq;

    .line 5
    .line 6
    new-array v0, v0, [Lawtq;

    .line 7
    .line 8
    sput-object v0, Lawtr;->d:[Lawtq;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lawmz;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lawta;-><init>(Lawmz;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lawtr;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance p1, Laxdi;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Laxdi;-><init>([B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lawtr;->k:Laxdi;

    .line 18
    .line 19
    iput-object p1, p0, Lawtr;->l:Laxdi;

    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    sget-object v0, Lawtr;->c:[Lawtq;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lawtr;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method final aG(Lawtq;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lawtq;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    iget-wide v0, p1, Lawtq;->e:J

    .line 8
    .line 9
    iget v2, p1, Lawtq;->d:I

    .line 10
    .line 11
    iget-object v3, p1, Lawtq;->f:Laxdi;

    .line 12
    .line 13
    iget-object v4, p1, Lawtq;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    iget-object v5, p1, Lawtq;->a:Laywl;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    move v7, v6

    .line 19
    :goto_0
    iget-boolean v8, p0, Lawtr;->j:Z

    .line 20
    .line 21
    iget-wide v9, p0, Lawtr;->g:J

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    cmp-long v8, v9, v0

    .line 27
    .line 28
    if-nez v8, :cond_2

    .line 29
    .line 30
    iput-object v11, p1, Lawtq;->f:Laxdi;

    .line 31
    .line 32
    iget-object p0, p0, Lawtr;->i:Ljava/lang/Throwable;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-interface {v5, p0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-interface {v5}, Laywl;->lw()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    cmp-long v8, v9, v0

    .line 45
    .line 46
    if-eqz v8, :cond_5

    .line 47
    .line 48
    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    const-wide/high16 v12, -0x8000000000000000L

    .line 53
    .line 54
    cmp-long v10, v8, v12

    .line 55
    .line 56
    if-nez v10, :cond_3

    .line 57
    .line 58
    iput-object v11, p1, Lawtq;->f:Laxdi;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    cmp-long v8, v8, v0

    .line 62
    .line 63
    if-eqz v8, :cond_5

    .line 64
    .line 65
    if-ne v2, v6, :cond_4

    .line 66
    .line 67
    check-cast v3, Laxdi;

    .line 68
    .line 69
    iget-object v3, v3, Laxdi;->b:Ljava/lang/Object;

    .line 70
    .line 71
    :cond_4
    move-object v2, v3

    .line 72
    check-cast v2, Laxdi;

    .line 73
    .line 74
    iget-object v2, v2, Laxdi;->a:[Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    aget-object v2, v2, v8

    .line 78
    .line 79
    invoke-interface {v5, v2}, Laywl;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v8, 0x1

    .line 83
    .line 84
    add-long/2addr v0, v8

    .line 85
    move v2, v6

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    iput-wide v0, p1, Lawtq;->e:J

    .line 88
    .line 89
    iput v2, p1, Lawtq;->d:I

    .line 90
    .line 91
    move-object v8, v3

    .line 92
    check-cast v8, Laxdi;

    .line 93
    .line 94
    iput-object v8, p1, Lawtq;->f:Laxdi;

    .line 95
    .line 96
    neg-int v7, v7

    .line 97
    invoke-virtual {p1, v7}, Lawtq;->addAndGet(I)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_7

    .line 102
    .line 103
    :cond_6
    :goto_1
    return-void

    .line 104
    :cond_7
    :goto_2
    goto :goto_0
.end method

.method protected final at(Laywl;)V
    .locals 5

    .line 1
    new-instance v0, Lawtq;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lawtq;-><init>(Laywl;Lawtr;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Laywl;->e(Laywm;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-object p1, p0, Lawtr;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, [Lawtq;

    .line 16
    .line 17
    sget-object v2, Lawtr;->d:[Lawtq;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    array-length v2, v1

    .line 23
    add-int/lit8 v4, v2, 0x1

    .line 24
    .line 25
    new-array v4, v4, [Lawtq;

    .line 26
    .line 27
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    aput-object v0, v4, v2

    .line 31
    .line 32
    invoke-static {p1, v1, v4}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lawtr;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {p1, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lawtr;->b:Lawmz;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lawmz;->ar(Lawnc;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p0, v0}, Lawtr;->aG(Lawtq;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void

    .line 63
    :cond_2
    goto :goto_0
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lawtr;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iput-object p1, p0, Lawtr;->i:Ljava/lang/Throwable;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lawtr;->j:Z

    .line 13
    .line 14
    iget-object p1, p0, Lawtr;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    sget-object v0, Lawtr;->d:[Lawtq;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, [Lawtq;

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_1

    .line 27
    .line 28
    aget-object v2, p1, v1

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lawtr;->aG(Lawtq;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lawtr;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    new-instance v0, Laxdi;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v3}, Laxdi;-><init>([B)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Laxdi;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v3, v1

    .line 16
    .line 17
    iput v2, p0, Lawtr;->h:I

    .line 18
    .line 19
    iget-object p1, p0, Lawtr;->l:Laxdi;

    .line 20
    .line 21
    iput-object v0, p1, Laxdi;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, Lawtr;->l:Laxdi;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lawtr;->l:Laxdi;

    .line 27
    .line 28
    iget-object v0, v0, Laxdi;->a:[Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p1, v0, v1

    .line 31
    .line 32
    iput v2, p0, Lawtr;->h:I

    .line 33
    .line 34
    :goto_0
    iget-wide v2, p0, Lawtr;->g:J

    .line 35
    .line 36
    const-wide/16 v4, 0x1

    .line 37
    .line 38
    add-long/2addr v2, v4

    .line 39
    iput-wide v2, p0, Lawtr;->g:J

    .line 40
    .line 41
    iget-object p1, p0, Lawtr;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, [Lawtq;

    .line 48
    .line 49
    array-length v0, p1

    .line 50
    :goto_1
    if-ge v1, v0, :cond_1

    .line 51
    .line 52
    aget-object v2, p1, v1

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lawtr;->aG(Lawtq;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    return-void
.end method

.method public final e(Laywm;)V
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final lw()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawtr;->j:Z

    .line 3
    .line 4
    iget-object v0, p0, Lawtr;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    sget-object v1, Lawtr;->d:[Lawtq;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Lawtq;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lawtr;->aG(Lawtq;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
