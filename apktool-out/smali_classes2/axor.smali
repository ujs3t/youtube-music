.class public final Laxor;
.super Laxov;
.source "PG"


# static fields
.field static final a:[Laxoo;

.field static final b:[Laxoo;


# instance fields
.field final c:Laxon;

.field final d:Ljava/util/concurrent/atomic/AtomicReference;

.field e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Laxoo;

    .line 3
    .line 4
    sput-object v1, Laxor;->a:[Laxoo;

    .line 5
    .line 6
    new-array v0, v0, [Laxoo;

    .line 7
    .line 8
    sput-object v0, Laxor;->b:[Laxoo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Laxon;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laxov;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxor;->c:Laxon;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    sget-object v0, Laxor;->a:[Laxoo;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Laxor;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    return-void
.end method

.method public static av()Laxor;
    .locals 3

    .line 1
    new-instance v0, Laxor;

    .line 2
    .line 3
    new-instance v1, Laxoq;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-direct {v1, v2}, Laxoq;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Laxor;-><init>(Laxon;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static aw(I)Laxor;
    .locals 2

    .line 1
    new-instance v0, Laxor;

    .line 2
    .line 3
    new-instance v1, Laxoq;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Laxoq;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Laxor;-><init>(Laxon;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static az()Laxor;
    .locals 2

    .line 1
    new-instance v0, Laxor;

    .line 2
    .line 3
    new-instance v1, Laxop;

    .line 4
    .line 5
    invoke-direct {v1}, Laxop;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Laxor;-><init>(Laxon;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method final ax(Laxoo;)V
    .locals 8

    .line 1
    :goto_0
    iget-object v0, p0, Laxor;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [Laxoo;

    .line 8
    .line 9
    sget-object v2, Laxor;->b:[Laxoo;

    .line 10
    .line 11
    if-eq v1, v2, :cond_3

    .line 12
    .line 13
    sget-object v2, Laxor;->a:[Laxoo;

    .line 14
    .line 15
    if-eq v1, v2, :cond_3

    .line 16
    .line 17
    array-length v3, v1

    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_1
    const/4 v6, -0x1

    .line 21
    if-ge v5, v3, :cond_0

    .line 22
    .line 23
    aget-object v7, v1, v5

    .line 24
    .line 25
    if-eq v7, p1, :cond_1

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v5, v6

    .line 31
    :cond_1
    if-ltz v5, :cond_3

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    if-eq v3, v7, :cond_2

    .line 35
    .line 36
    add-int/lit8 v2, v3, -0x1

    .line 37
    .line 38
    new-array v2, v2, [Laxoo;

    .line 39
    .line 40
    invoke-static {v1, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v4, v5, 0x1

    .line 44
    .line 45
    sub-int/2addr v3, v5

    .line 46
    add-int/2addr v3, v6

    .line 47
    invoke-static {v1, v4, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {v0, v1, v2}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method final ay(Ljava/lang/Object;)[Laxoo;
    .locals 2

    .line 1
    iget-object v0, p0, Laxor;->c:Laxon;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1, p1}, Laxon;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Laxor;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    sget-object p1, Laxor;->b:[Laxoo;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [Laxoo;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Laxor;->b:[Laxoo;

    .line 22
    .line 23
    return-object p0
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Laxor;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Laxor;->e:Z

    .line 14
    .line 15
    new-instance v0, Laxnf;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Laxnf;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Laxor;->c:Laxon;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Laxon;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Laxor;->ay(Ljava/lang/Object;)[Laxoo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    array-length v0, p0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_1

    .line 32
    .line 33
    aget-object v2, p0, v1

    .line 34
    .line 35
    invoke-interface {p1, v2}, Laxon;->c(Laxoo;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Laxor;->e:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Laxor;->c:Laxon;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Laxon;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laxor;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [Laxoo;

    .line 20
    .line 21
    array-length p1, p0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, p1, :cond_0

    .line 24
    .line 25
    aget-object v2, p0, v1

    .line 26
    .line 27
    invoke-interface {v0, v2}, Laxon;->c(Laxoo;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method protected final e(Lawnp;)V
    .locals 5

    .line 1
    new-instance v0, Laxoo;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Laxoo;-><init>(Lawnp;Laxor;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lawnp;->lt(Lawog;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, v0, Laxoo;->d:Z

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    :goto_0
    iget-object p1, p0, Laxor;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, [Laxoo;

    .line 20
    .line 21
    sget-object v2, Laxor;->b:[Laxoo;

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    add-int/lit8 v3, v2, 0x1

    .line 27
    .line 28
    new-array v3, v3, [Laxoo;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    aput-object v0, v3, v2

    .line 35
    .line 36
    invoke-static {p1, v1, v3}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-boolean p1, v0, Laxoo;->d:Z

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Laxor;->ax(Laxoo;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object p0, p0, Laxor;->c:Laxon;

    .line 51
    .line 52
    invoke-interface {p0, v0}, Laxon;->c(Laxoo;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxor;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Laxoo;

    .line 8
    .line 9
    array-length p0, p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Laxor;->e:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lawog;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Laxor;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laxor;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Laxor;->c:Laxon;

    .line 9
    .line 10
    sget-object v1, Laxnh;->a:Laxnh;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Laxon;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Laxor;->ay(Ljava/lang/Object;)[Laxoo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    array-length v1, p0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_0

    .line 22
    .line 23
    aget-object v3, p0, v2

    .line 24
    .line 25
    invoke-interface {v0, v3}, Laxon;->c(Laxoo;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
