.class final Laxgm;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawnp;
.implements Lawog;


# static fields
.field static final a:[Laxgl;

.field static final b:[Laxgl;

.field private static final serialVersionUID:J = -0x2d1f6696927d02d4L


# instance fields
.field final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final d:Ljava/util/concurrent/atomic/AtomicReference;

.field final e:Ljava/util/concurrent/atomic/AtomicReference;

.field f:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Laxgl;

    .line 3
    .line 4
    sput-object v1, Laxgm;->a:[Laxgl;

    .line 5
    .line 6
    new-array v0, v0, [Laxgl;

    .line 7
    .line 8
    sput-object v0, Laxgm;->b:[Laxgl;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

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
    iput-object v0, p0, Laxgm;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iput-object p1, p0, Laxgm;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Laxgm;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    sget-object p1, Laxgm;->a:[Laxgl;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Laxgm;->lazySet(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Laxgm;->f:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Laxgm;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    sget-object v1, Lawpj;->a:Lawpj;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Laxgm;->b:[Laxgl;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Laxgm;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, [Laxgl;

    .line 17
    .line 18
    array-length v0, p0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    aget-object v2, p0, v1

    .line 23
    .line 24
    iget-object v2, v2, Laxgl;->a:Lawnp;

    .line 25
    .line 26
    invoke-interface {v2, p1}, Lawnp;->b(Ljava/lang/Throwable;)V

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

.method public final c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laxgm;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, [Laxgl;

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    aget-object v2, p0, v1

    .line 12
    .line 13
    iget-object v2, v2, Laxgl;->a:Lawnp;

    .line 14
    .line 15
    invoke-interface {v2, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    sget-object v0, Laxgm;->b:[Laxgl;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laxgm;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laxgm;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-static {v0, p0}, La;->br(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Laxgm;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Laxgl;)V
    .locals 7

    .line 1
    :goto_0
    invoke-virtual {p0}, Laxgm;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, [Laxgl;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_1
    const/4 v4, -0x1

    .line 13
    if-ge v3, v1, :cond_0

    .line 14
    .line 15
    aget-object v5, v0, v3

    .line 16
    .line 17
    if-eq v5, p1, :cond_1

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :cond_1
    if-ltz v3, :cond_3

    .line 24
    .line 25
    sget-object v5, Laxgm;->a:[Laxgl;

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v6, :cond_2

    .line 29
    .line 30
    add-int/lit8 v5, v1, -0x1

    .line 31
    .line 32
    new-array v5, v5, [Laxgl;

    .line 33
    .line 34
    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v3, 0x1

    .line 38
    .line 39
    sub-int/2addr v1, v3

    .line 40
    add-int/2addr v1, v4

    .line 41
    invoke-static {v0, v2, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0, v0, v5}, Laxgm;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method public final iQ()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laxgm;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Laxgm;->b:[Laxgl;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxgm;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lawpj;->e(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lw()V
    .locals 3

    .line 1
    iget-object v0, p0, Laxgm;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, Lawpj;->a:Lawpj;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Laxgm;->b:[Laxgl;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Laxgm;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, [Laxgl;

    .line 15
    .line 16
    array-length v0, p0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    aget-object v2, p0, v1

    .line 21
    .line 22
    iget-object v2, v2, Laxgl;->a:Lawnp;

    .line 23
    .line 24
    invoke-interface {v2}, Lawnp;->lw()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
