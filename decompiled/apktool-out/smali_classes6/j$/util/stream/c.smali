.class public abstract Lj$/util/stream/c;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Lj$/util/stream/BaseStream;


# instance fields
.field public final a:Lj$/util/stream/c;

.field public final b:Lj$/util/stream/c;

.field public final c:I

.field public final d:Lj$/util/stream/c;

.field public e:I

.field public f:I

.field public g:Lj$/util/Spliterator;

.field public h:Ljava/util/function/Supplier;

.field public i:Z

.field public final j:Z

.field public k:Ljava/lang/Runnable;

.field public l:Z


# direct methods
.method public constructor <init>(Lj$/util/Spliterator;IZ)V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lj$/util/stream/c;->b:Lj$/util/stream/c;

    .line 56
    iput-object p1, p0, Lj$/util/stream/c;->g:Lj$/util/Spliterator;

    .line 57
    iput-object p0, p0, Lj$/util/stream/c;->a:Lj$/util/stream/c;

    .line 58
    sget p1, Lj$/util/stream/h4;->g:I

    and-int/2addr p2, p1

    iput p2, p0, Lj$/util/stream/c;->c:I

    shl-int/lit8 p2, p2, 0x1

    not-int p1, p2

    .line 59
    sget p2, Lj$/util/stream/h4;->l:I

    and-int/2addr p1, p2

    iput p1, p0, Lj$/util/stream/c;->f:I

    const/4 p1, 0x0

    .line 60
    iput p1, p0, Lj$/util/stream/c;->e:I

    .line 61
    iput-boolean p3, p0, Lj$/util/stream/c;->l:Z

    return-void
.end method

.method public constructor <init>(Lj$/util/stream/c;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lj$/util/stream/c;->i:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lj$/util/stream/c;->i:Z

    .line 10
    .line 11
    iput-object p0, p1, Lj$/util/stream/c;->d:Lj$/util/stream/c;

    .line 12
    .line 13
    iput-object p1, p0, Lj$/util/stream/c;->b:Lj$/util/stream/c;

    .line 14
    .line 15
    sget v1, Lj$/util/stream/h4;->h:I

    .line 16
    .line 17
    and-int/2addr v1, p2

    .line 18
    iput v1, p0, Lj$/util/stream/c;->c:I

    .line 19
    .line 20
    iget v1, p1, Lj$/util/stream/c;->f:I

    .line 21
    .line 22
    invoke-static {p2, v1}, Lj$/util/stream/h4;->h(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Lj$/util/stream/c;->f:I

    .line 27
    .line 28
    iget-object p2, p1, Lj$/util/stream/c;->a:Lj$/util/stream/c;

    .line 29
    .line 30
    iput-object p2, p0, Lj$/util/stream/c;->a:Lj$/util/stream/c;

    .line 31
    .line 32
    invoke-virtual {p0}, Lj$/util/stream/c;->n()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iput-boolean v0, p2, Lj$/util/stream/c;->j:Z

    .line 39
    .line 40
    :cond_0
    iget p1, p1, Lj$/util/stream/c;->e:I

    .line 41
    .line 42
    add-int/2addr p1, v0

    .line 43
    iput p1, p0, Lj$/util/stream/c;->e:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "stream has already been operated upon or closed"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public constructor <init>(Ljava/util/function/Supplier;IZ)V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lj$/util/stream/c;->b:Lj$/util/stream/c;

    .line 64
    iput-object p1, p0, Lj$/util/stream/c;->h:Ljava/util/function/Supplier;

    .line 65
    iput-object p0, p0, Lj$/util/stream/c;->a:Lj$/util/stream/c;

    .line 66
    sget p1, Lj$/util/stream/h4;->g:I

    and-int/2addr p2, p1

    iput p2, p0, Lj$/util/stream/c;->c:I

    shl-int/lit8 p2, p2, 0x1

    not-int p1, p2

    .line 67
    sget p2, Lj$/util/stream/h4;->l:I

    and-int/2addr p1, p2

    iput p1, p0, Lj$/util/stream/c;->f:I

    const/4 p1, 0x0

    .line 68
    iput p1, p0, Lj$/util/stream/c;->e:I

    .line 69
    iput-boolean p3, p0, Lj$/util/stream/c;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Lj$/util/Spliterator;Lj$/util/stream/m3;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj$/util/stream/h4;->SHORT_CIRCUIT:Lj$/util/stream/h4;

    .line 5
    .line 6
    iget v1, p0, Lj$/util/stream/c;->f:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lj$/util/stream/h4;->p(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lj$/util/Spliterator;->getExactSizeIfKnown()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-interface {p2, v0, v1}, Lj$/util/stream/m3;->p(J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p2}, Lj$/util/Spliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Lj$/util/stream/m3;->end()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, p1, p2}, Lj$/util/stream/c;->b(Lj$/util/Spliterator;Lj$/util/stream/m3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final b(Lj$/util/Spliterator;Lj$/util/stream/m3;)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lj$/util/stream/c;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lj$/util/stream/c;->b:Lj$/util/stream/c;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p1}, Lj$/util/Spliterator;->getExactSizeIfKnown()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-interface {p2, v0, v1}, Lj$/util/stream/m3;->p(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lj$/util/stream/c;->h(Lj$/util/Spliterator;Lj$/util/stream/m3;)Z

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Lj$/util/stream/m3;->end()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/y0;
    .locals 2

    .line 1
    iget-object v0, p0, Lj$/util/stream/c;->a:Lj$/util/stream/c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lj$/util/stream/c;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p0, p1, p2, p3}, Lj$/util/stream/c;->f(Lj$/util/stream/c;Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/y0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lj$/util/stream/c;->g(Lj$/util/Spliterator;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p0, v0, v1, p3}, Lj$/util/stream/c;->k(JLjava/util/function/IntFunction;)Lj$/util/stream/q0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p0, p1, p2}, Lj$/util/stream/c;->s(Lj$/util/Spliterator;Lj$/util/stream/m3;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Lj$/util/stream/q0;->build()Lj$/util/stream/y0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    return-object p0
.end method

.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj$/util/stream/c;->i:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lj$/util/stream/c;->h:Ljava/util/function/Supplier;

    .line 6
    .line 7
    iput-object v0, p0, Lj$/util/stream/c;->g:Lj$/util/Spliterator;

    .line 8
    .line 9
    iget-object p0, p0, Lj$/util/stream/c;->a:Lj$/util/stream/c;

    .line 10
    .line 11
    iget-object v1, p0, Lj$/util/stream/c;->k:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Lj$/util/stream/c;->k:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final d(Lj$/util/stream/h5;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj$/util/stream/c;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lj$/util/stream/c;->i:Z

    .line 7
    .line 8
    iget-object v0, p0, Lj$/util/stream/c;->a:Lj$/util/stream/c;

    .line 9
    .line 10
    iget-boolean v0, v0, Lj$/util/stream/c;->l:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lj$/util/stream/h5;->c()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v0}, Lj$/util/stream/c;->p(I)Lj$/util/Spliterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, p0, v0}, Lj$/util/stream/h5;->b(Lj$/util/stream/c;Lj$/util/Spliterator;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p1}, Lj$/util/stream/h5;->c()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Lj$/util/stream/c;->p(I)Lj$/util/Spliterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, p0, v0}, Lj$/util/stream/h5;->a(Lj$/util/stream/c;Lj$/util/Spliterator;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    return-object p0

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "stream has already been operated upon or closed"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final e(Ljava/util/function/IntFunction;)Lj$/util/stream/y0;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lj$/util/stream/c;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lj$/util/stream/c;->i:Z

    .line 7
    .line 8
    iget-object v1, p0, Lj$/util/stream/c;->a:Lj$/util/stream/c;

    .line 9
    .line 10
    iget-boolean v1, v1, Lj$/util/stream/c;->l:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lj$/util/stream/c;->b:Lj$/util/stream/c;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lj$/util/stream/c;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iput v2, p0, Lj$/util/stream/c;->e:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lj$/util/stream/c;->p(I)Lj$/util/Spliterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v1, v0, p1}, Lj$/util/stream/c;->l(Lj$/util/stream/c;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/y0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, v2}, Lj$/util/stream/c;->p(I)Lj$/util/Spliterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v1, v0, p1}, Lj$/util/stream/c;->c(Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/y0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    return-object p0

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "stream has already been operated upon or closed"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public f(Lj$/util/stream/c;Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/y0;
    .locals 4

    .line 1
    invoke-virtual {p1, p2}, Lj$/util/stream/c;->g(Lj$/util/Spliterator;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-ltz p0, :cond_1

    .line 10
    .line 11
    const/16 p0, 0x4000

    .line 12
    .line 13
    invoke-interface {p2, p0}, Lj$/util/Spliterator;->hasCharacteristics(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const-wide/32 p3, 0x7ffffff7

    .line 20
    .line 21
    .line 22
    cmp-long p0, v0, p3

    .line 23
    .line 24
    if-gez p0, :cond_0

    .line 25
    .line 26
    long-to-int p0, v0

    .line 27
    new-array p0, p0, [I

    .line 28
    .line 29
    new-instance p3, Lj$/util/stream/e2;

    .line 30
    .line 31
    invoke-direct {p3, p2, p1, p0}, Lj$/util/stream/e2;-><init>(Lj$/util/Spliterator;Lj$/util/stream/c;[I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/util/concurrent/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance p1, Lj$/util/stream/s1;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lj$/util/stream/s1;-><init>([I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "Stream size exceeds max array size"

    .line 44
    .line 45
    invoke-static {p0}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p0, Lj$/util/stream/d1;

    .line 51
    .line 52
    new-instance p4, Lj$/util/stream/a0;

    .line 53
    .line 54
    const/16 v0, 0xa

    .line 55
    .line 56
    invoke-direct {p4, v0}, Lj$/util/stream/a0;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lj$/util/stream/a0;

    .line 60
    .line 61
    const/16 v1, 0xb

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lj$/util/stream/a0;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, p2, p4, v0}, Lj$/util/stream/e1;-><init>(Lj$/util/stream/c;Lj$/util/Spliterator;Ljava/util/function/LongFunction;Ljava/util/function/BinaryOperator;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/concurrent/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    move-object p1, p0

    .line 74
    check-cast p1, Lj$/util/stream/u0;

    .line 75
    .line 76
    if-eqz p3, :cond_2

    .line 77
    .line 78
    invoke-static {p1}, Lj$/util/stream/n2;->y(Lj$/util/stream/u0;)Lj$/util/stream/u0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final g(Lj$/util/Spliterator;)J
    .locals 1

    .line 1
    sget-object v0, Lj$/util/stream/h4;->SIZED:Lj$/util/stream/h4;

    .line 2
    .line 3
    iget p0, p0, Lj$/util/stream/c;->f:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lj$/util/stream/h4;->p(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lj$/util/Spliterator;->getExactSizeIfKnown()J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 p0, -0x1

    .line 17
    .line 18
    :goto_0
    return-wide p0
.end method

.method public h(Lj$/util/Spliterator;Lj$/util/stream/m3;)Z
    .locals 1

    .line 1
    :goto_0
    invoke-interface {p2}, Lj$/util/stream/m3;->s()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return p0
.end method

.method public i()Lj$/util/stream/i4;
    .locals 0

    .line 1
    sget-object p0, Lj$/util/stream/i4;->INT_VALUE:Lj$/util/stream/i4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isParallel()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/util/stream/c;->a:Lj$/util/stream/c;

    .line 2
    .line 3
    iget-boolean p0, p0, Lj$/util/stream/c;->l:Z

    .line 4
    .line 5
    return p0
.end method

.method public j(Ljava/util/function/Supplier;)Lj$/util/Spliterator;
    .locals 0

    .line 1
    new-instance p0, Lj$/util/stream/l4;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lj$/util/stream/o4;-><init>(Ljava/util/function/Supplier;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public k(JLjava/util/function/IntFunction;)Lj$/util/stream/q0;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lj$/util/stream/n2;->z(J)Lj$/util/stream/o0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public l(Lj$/util/stream/c;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/y0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Parallel evaluation is not supported"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public m(Lj$/util/stream/c;Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .locals 2

    .line 1
    new-instance v0, Lj$/util/stream/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj$/util/stream/b;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lj$/util/stream/c;->l(Lj$/util/stream/c;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/y0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lj$/util/stream/y0;->spliterator()Lj$/util/Spliterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public o(ILj$/util/stream/m3;)Lj$/util/stream/m3;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final onClose(Ljava/lang/Runnable;)Lj$/util/stream/BaseStream;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lj$/util/stream/c;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj$/util/stream/c;->a:Lj$/util/stream/c;

    .line 9
    .line 10
    iget-object v1, v0, Lj$/util/stream/c;->k:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Lj$/util/stream/d5;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v1, p1, v3}, Lj$/util/stream/d5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iput-object v2, v0, Lj$/util/stream/c;->k:Ljava/lang/Runnable;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p1, "stream has already been operated upon or closed"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final p(I)Lj$/util/Spliterator;
    .locals 6

    .line 1
    iget-object v0, p0, Lj$/util/stream/c;->a:Lj$/util/stream/c;

    .line 2
    .line 3
    iget-object v1, v0, Lj$/util/stream/c;->g:Lj$/util/Spliterator;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Lj$/util/stream/c;->g:Lj$/util/Spliterator;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, v0, Lj$/util/stream/c;->h:Ljava/util/function/Supplier;

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lj$/util/Spliterator;

    .line 20
    .line 21
    iput-object v2, v0, Lj$/util/stream/c;->h:Ljava/util/function/Supplier;

    .line 22
    .line 23
    :goto_0
    iget-boolean v2, v0, Lj$/util/stream/c;->l:Z

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    iget-boolean v2, v0, Lj$/util/stream/c;->j:Z

    .line 28
    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    move-object v3, v0

    .line 33
    :goto_1
    iget-object v3, v3, Lj$/util/stream/c;->d:Lj$/util/stream/c;

    .line 34
    .line 35
    if-eq v0, p0, :cond_4

    .line 36
    .line 37
    iget v4, v3, Lj$/util/stream/c;->c:I

    .line 38
    .line 39
    invoke-virtual {v3}, Lj$/util/stream/c;->n()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    sget-object v2, Lj$/util/stream/h4;->SHORT_CIRCUIT:Lj$/util/stream/h4;

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Lj$/util/stream/h4;->p(I)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    sget v2, Lj$/util/stream/h4;->u:I

    .line 54
    .line 55
    not-int v2, v2

    .line 56
    and-int/2addr v4, v2

    .line 57
    :cond_1
    invoke-virtual {v3, v0, v1}, Lj$/util/stream/c;->m(Lj$/util/stream/c;Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v2, 0x40

    .line 62
    .line 63
    invoke-interface {v1, v2}, Lj$/util/Spliterator;->hasCharacteristics(I)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    sget v2, Lj$/util/stream/h4;->t:I

    .line 70
    .line 71
    not-int v2, v2

    .line 72
    and-int/2addr v4, v2

    .line 73
    sget v2, Lj$/util/stream/h4;->s:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    sget v2, Lj$/util/stream/h4;->s:I

    .line 77
    .line 78
    not-int v2, v2

    .line 79
    and-int/2addr v4, v2

    .line 80
    sget v2, Lj$/util/stream/h4;->t:I

    .line 81
    .line 82
    :goto_2
    or-int/2addr v4, v2

    .line 83
    const/4 v5, 0x0

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v5, v2

    .line 86
    :goto_3
    add-int/lit8 v2, v5, 0x1

    .line 87
    .line 88
    iput v5, v3, Lj$/util/stream/c;->e:I

    .line 89
    .line 90
    iget v0, v0, Lj$/util/stream/c;->f:I

    .line 91
    .line 92
    invoke-static {v4, v0}, Lj$/util/stream/h4;->h(II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, v3, Lj$/util/stream/c;->f:I

    .line 97
    .line 98
    move-object v0, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget v0, p0, Lj$/util/stream/c;->f:I

    .line 103
    .line 104
    invoke-static {p1, v0}, Lj$/util/stream/h4;->h(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lj$/util/stream/c;->f:I

    .line 109
    .line 110
    :cond_5
    return-object v1

    .line 111
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string p1, "source already consumed or closed"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0
.end method

.method public final q()Lj$/util/Spliterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lj$/util/stream/c;->a:Lj$/util/stream/c;

    .line 2
    .line 3
    if-ne p0, v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, p0, Lj$/util/stream/c;->i:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lj$/util/stream/c;->i:Z

    .line 11
    .line 12
    iget-object p0, v0, Lj$/util/stream/c;->g:Lj$/util/Spliterator;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iput-object v1, v0, Lj$/util/stream/c;->g:Lj$/util/Spliterator;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, v0, Lj$/util/stream/c;->h:Ljava/util/function/Supplier;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lj$/util/Spliterator;

    .line 29
    .line 30
    iput-object v1, v0, Lj$/util/stream/c;->h:Ljava/util/function/Supplier;

    .line 31
    .line 32
    :goto_0
    return-object p0

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "source already consumed or closed"

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "stream has already been operated upon or closed"

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public r(Lj$/util/stream/c;Ljava/util/function/Supplier;Z)Lj$/util/Spliterator;
    .locals 0

    .line 1
    new-instance p0, Lj$/util/stream/r4;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lj$/util/stream/j4;-><init>(Lj$/util/stream/c;Ljava/util/function/Supplier;Z)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final s(Lj$/util/Spliterator;Lj$/util/stream/m3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lj$/util/stream/c;->t(Lj$/util/stream/m3;)Lj$/util/stream/m3;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0, p1, p2}, Lj$/util/stream/c;->a(Lj$/util/Spliterator;Lj$/util/stream/m3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final sequential()Lj$/util/stream/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lj$/util/stream/c;->a:Lj$/util/stream/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lj$/util/stream/c;->l:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public spliterator()Lj$/util/Spliterator;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj$/util/stream/c;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lj$/util/stream/c;->i:Z

    .line 7
    .line 8
    iget-object v0, p0, Lj$/util/stream/c;->a:Lj$/util/stream/c;

    .line 9
    .line 10
    if-ne p0, v0, :cond_2

    .line 11
    .line 12
    iget-object v1, v0, Lj$/util/stream/c;->g:Lj$/util/Spliterator;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput-object v2, v0, Lj$/util/stream/c;->g:Lj$/util/Spliterator;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v0, Lj$/util/stream/c;->h:Ljava/util/function/Supplier;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iput-object v2, v0, Lj$/util/stream/c;->h:Ljava/util/function/Supplier;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lj$/util/stream/c;->j(Ljava/util/function/Supplier;)Lj$/util/Spliterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "source already consumed or closed"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_2
    new-instance v1, Lj$/util/stream/a;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v2, p0}, Lj$/util/stream/a;-><init>(BLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, v0, Lj$/util/stream/c;->l:Z

    .line 46
    .line 47
    invoke-virtual {p0, p0, v1, v0}, Lj$/util/stream/c;->r(Lj$/util/stream/c;Ljava/util/function/Supplier;Z)Lj$/util/Spliterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    return-object v1

    .line 52
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "stream has already been operated upon or closed"

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public final t(Lj$/util/stream/m3;)Lj$/util/stream/m3;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    iget v0, p0, Lj$/util/stream/c;->e:I

    .line 5
    .line 6
    iget-object v1, p0, Lj$/util/stream/c;->b:Lj$/util/stream/c;

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget v0, v1, Lj$/util/stream/c;->f:I

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lj$/util/stream/c;->o(ILj$/util/stream/m3;)Lj$/util/stream/m3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object p0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p1
.end method

.method public final u(Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .locals 2

    .line 1
    iget v0, p0, Lj$/util/stream/c;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj$/util/stream/a;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lj$/util/stream/a;-><init>(BLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lj$/util/stream/c;->a:Lj$/util/stream/c;

    .line 12
    .line 13
    iget-boolean p1, p1, Lj$/util/stream/c;->l:Z

    .line 14
    .line 15
    invoke-virtual {p0, p0, v0, p1}, Lj$/util/stream/c;->r(Lj$/util/stream/c;Ljava/util/function/Supplier;Z)Lj$/util/Spliterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    return-object p1
.end method
