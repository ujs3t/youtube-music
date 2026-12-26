.class public final Laxdj;
.super Laxdg;
.source "PG"

# interfaces
.implements Lawnp;


# static fields
.field static final b:[Laxdh;

.field static final c:[Laxdh;


# instance fields
.field final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final e:Ljava/util/concurrent/atomic/AtomicReference;

.field volatile f:J

.field final g:Laxdi;

.field h:Laxdi;

.field i:I

.field j:Ljava/lang/Throwable;

.field volatile k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Laxdh;

    .line 3
    .line 4
    sput-object v1, Laxdj;->b:[Laxdh;

    .line 5
    .line 6
    new-array v0, v0, [Laxdh;

    .line 7
    .line 8
    sput-object v0, Laxdj;->c:[Laxdh;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lawnj;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laxdg;-><init>(Lawnn;)V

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
    iput-object p1, p0, Laxdj;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance p1, Laxdi;

    .line 12
    .line 13
    invoke-direct {p1}, Laxdi;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Laxdj;->g:Laxdi;

    .line 17
    .line 18
    iput-object p1, p0, Laxdj;->h:Laxdi;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    sget-object v0, Laxdj;->b:[Laxdh;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Laxdj;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Laxdj;->j:Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Laxdj;->k:Z

    .line 5
    .line 6
    iget-object p1, p0, Laxdj;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    sget-object v0, Laxdj;->c:[Laxdh;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, [Laxdh;

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    aget-object v2, p1, v1

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Laxdj;->f(Laxdh;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Laxdj;->i:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Laxdi;

    .line 10
    .line 11
    invoke-direct {v0}, Laxdi;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Laxdi;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    iput v3, p0, Laxdj;->i:I

    .line 19
    .line 20
    iget-object p1, p0, Laxdj;->h:Laxdi;

    .line 21
    .line 22
    iput-object v0, p1, Laxdi;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v0, p0, Laxdj;->h:Laxdi;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Laxdj;->h:Laxdi;

    .line 28
    .line 29
    iget-object v1, v1, Laxdi;->a:[Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p1, v1, v0

    .line 32
    .line 33
    add-int/2addr v0, v3

    .line 34
    iput v0, p0, Laxdj;->i:I

    .line 35
    .line 36
    :goto_0
    iget-wide v0, p0, Laxdj;->f:J

    .line 37
    .line 38
    const-wide/16 v3, 0x1

    .line 39
    .line 40
    add-long/2addr v0, v3

    .line 41
    iput-wide v0, p0, Laxdj;->f:J

    .line 42
    .line 43
    iget-object p1, p0, Laxdj;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, [Laxdh;

    .line 50
    .line 51
    array-length v0, p1

    .line 52
    :goto_1
    if-ge v2, v0, :cond_1

    .line 53
    .line 54
    aget-object v1, p1, v2

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Laxdj;->f(Laxdh;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-void
.end method

.method protected final e(Lawnp;)V
    .locals 5

    .line 1
    new-instance v0, Laxdh;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Laxdh;-><init>(Lawnp;Laxdj;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lawnp;->lt(Lawog;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-object p1, p0, Laxdj;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, [Laxdh;

    .line 16
    .line 17
    sget-object v2, Laxdj;->c:[Laxdh;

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
    new-array v4, v4, [Laxdh;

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
    iget-object p1, p0, Laxdj;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object p1, p0, Laxdj;->a:Lawnn;

    .line 54
    .line 55
    invoke-interface {p1, p0}, Lawnn;->am(Lawnp;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p0, v0}, Laxdj;->f(Laxdh;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void

    .line 63
    :cond_2
    goto :goto_0
.end method

.method final f(Laxdh;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Laxdh;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-wide v0, p1, Laxdh;->e:J

    .line 8
    .line 9
    iget v2, p1, Laxdh;->d:I

    .line 10
    .line 11
    iget-object v3, p1, Laxdh;->c:Laxdi;

    .line 12
    .line 13
    iget-object v4, p1, Laxdh;->a:Lawnp;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    move v6, v5

    .line 17
    :goto_0
    iget-boolean v7, p1, Laxdh;->f:Z

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    iput-object v8, p1, Laxdh;->c:Laxdi;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-boolean v7, p0, Laxdj;->k:Z

    .line 26
    .line 27
    iget-wide v9, p0, Laxdj;->f:J

    .line 28
    .line 29
    if-eqz v7, :cond_2

    .line 30
    .line 31
    cmp-long v7, v9, v0

    .line 32
    .line 33
    if-nez v7, :cond_4

    .line 34
    .line 35
    iput-object v8, p1, Laxdh;->c:Laxdi;

    .line 36
    .line 37
    iget-object p0, p0, Laxdj;->j:Ljava/lang/Throwable;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-interface {v4, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-interface {v4}, Lawnp;->lw()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    cmp-long v7, v9, v0

    .line 50
    .line 51
    if-nez v7, :cond_4

    .line 52
    .line 53
    iput-wide v0, p1, Laxdh;->e:J

    .line 54
    .line 55
    iput v2, p1, Laxdh;->d:I

    .line 56
    .line 57
    move-object v7, v3

    .line 58
    check-cast v7, Laxdi;

    .line 59
    .line 60
    iput-object v7, p1, Laxdh;->c:Laxdi;

    .line 61
    .line 62
    neg-int v6, v6

    .line 63
    invoke-virtual {p1, v6}, Laxdh;->addAndGet(I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_6

    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void

    .line 70
    :cond_4
    const/16 v7, 0x10

    .line 71
    .line 72
    if-ne v2, v7, :cond_5

    .line 73
    .line 74
    check-cast v3, Laxdi;

    .line 75
    .line 76
    iget-object v3, v3, Laxdi;->b:Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    :cond_5
    move-object v7, v3

    .line 80
    check-cast v7, Laxdi;

    .line 81
    .line 82
    iget-object v7, v7, Laxdi;->a:[Ljava/lang/Object;

    .line 83
    .line 84
    aget-object v7, v7, v2

    .line 85
    .line 86
    invoke-interface {v4, v7}, Lawnp;->c(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-wide/16 v7, 0x1

    .line 90
    .line 91
    add-long/2addr v0, v7

    .line 92
    add-int/2addr v2, v5

    .line 93
    :cond_6
    goto :goto_0
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final lw()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laxdj;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Laxdj;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    sget-object v1, Laxdj;->c:[Laxdh;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Laxdh;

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
    invoke-virtual {p0, v3}, Laxdj;->f(Laxdh;)V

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
