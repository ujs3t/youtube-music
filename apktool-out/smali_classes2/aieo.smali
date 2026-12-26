.class public final Laieo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Laieo;->a:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Laieo;->a:I

    new-array p1, p1, [J

    iput-object p1, p0, Laieo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [J

    iput-object p1, p0, Laieo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lipx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Laieo;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget v0, p1, Lipx;->b:I

    .line 11
    .line 12
    iput v0, p0, Laieo;->a:I

    .line 13
    .line 14
    iget-object p1, p1, Lipx;->a:Lj$/util/Optional;

    .line 15
    .line 16
    iput-object p1, p0, Laieo;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Laieo;->a:I

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Laieo;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Laiep;
    .locals 2

    .line 1
    iget v0, p0, Laieo;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laiep;->a:Laiep;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Laiep;

    .line 9
    .line 10
    iget-object v1, p0, Laieo;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget p0, p0, Laieo;->a:I

    .line 13
    .line 14
    check-cast v1, [J

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Laiep;-><init>([JI)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object v0
.end method

.method public final b(J)V
    .locals 5

    .line 1
    iget v0, p0, Laieo;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iget-object v2, p0, Laieo;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [J

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-le v1, v3, :cond_2

    .line 11
    .line 12
    shr-int/lit8 v4, v3, 0x1

    .line 13
    .line 14
    add-int/2addr v3, v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    if-ge v3, v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    shl-int/lit8 v3, v0, 0x1

    .line 24
    .line 25
    :cond_0
    if-gez v3, :cond_1

    .line 26
    .line 27
    const v3, 0x7fffffff

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Laieo;->b:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Laieo;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget v1, p0, Laieo;->a:I

    .line 39
    .line 40
    check-cast v0, [J

    .line 41
    .line 42
    aput-wide p1, v0, v1

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    iput v1, p0, Laieo;->a:I

    .line 47
    .line 48
    return-void
.end method

.method public final c()Lzuv;
    .locals 2

    .line 1
    new-instance v0, Lzuv;

    .line 2
    .line 3
    iget-object v1, p0, Laieo;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget p0, p0, Laieo;->a:I

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lzuv;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laieo;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x2

    .line 8
    :goto_0
    iput p1, p0, Laieo;->a:I

    .line 9
    .line 10
    return-void
.end method

.method public final e()Lasuj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laieo;->f()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lasuj;

    .line 10
    .line 11
    return-object p0
.end method

.method public final f()Lajkr;
    .locals 4

    .line 1
    sget-object v0, Lasuj;->a:Lasuj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Laieo;->b:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Lasuj;

    .line 17
    .line 18
    iget v3, v2, Lasuj;->b:I

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    iput v3, v2, Lasuj;->b:I

    .line 23
    .line 24
    check-cast v1, Lajjv;

    .line 25
    .line 26
    iput-object v1, v2, Lasuj;->c:Lajjv;

    .line 27
    .line 28
    :cond_0
    iget p0, p0, Laieo;->a:I

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v1, Lasuj;

    .line 38
    .line 39
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    iput p0, v1, Lasuj;->d:I

    .line 42
    .line 43
    iget p0, v1, Lasuj;->b:I

    .line 44
    .line 45
    or-int/lit8 p0, p0, 0x2

    .line 46
    .line 47
    iput p0, v1, Lasuj;->b:I

    .line 48
    .line 49
    :cond_1
    return-object v0
.end method

.method public final g()Lasug;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laieo;->h()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lasug;

    .line 10
    .line 11
    return-object p0
.end method

.method public final h()Lajkr;
    .locals 4

    .line 1
    sget-object v0, Lasug;->a:Lasug;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Laieo;->b:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Lasug;

    .line 17
    .line 18
    iget v3, v2, Lasug;->b:I

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    iput v3, v2, Lasug;->b:I

    .line 23
    .line 24
    check-cast v1, Lajjv;

    .line 25
    .line 26
    iput-object v1, v2, Lasug;->c:Lajjv;

    .line 27
    .line 28
    :cond_0
    iget p0, p0, Laieo;->a:I

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v1, Lasug;

    .line 38
    .line 39
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    iput p0, v1, Lasug;->d:I

    .line 42
    .line 43
    iget p0, v1, Lasug;->b:I

    .line 44
    .line 45
    or-int/lit8 p0, p0, 0x2

    .line 46
    .line 47
    iput p0, v1, Lasug;->b:I

    .line 48
    .line 49
    :cond_1
    return-object v0
.end method

.method public final i()Lasuc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laieo;->j()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lasuc;

    .line 10
    .line 11
    return-object p0
.end method

.method public final j()Lajkr;
    .locals 5

    .line 1
    sget-object v0, Lasuc;->a:Lasuc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Laieo;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lasuc;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v3, v2, Lasuc;->b:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    or-int/2addr v3, v4

    .line 23
    iput v3, v2, Lasuc;->b:I

    .line 24
    .line 25
    check-cast v1, Lajjv;

    .line 26
    .line 27
    iput-object v1, v2, Lasuc;->c:Lajjv;

    .line 28
    .line 29
    iget p0, p0, Laieo;->a:I

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    move p0, v4

    .line 34
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v1, Lasuc;

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    iput p0, v1, Lasuc;->d:I

    .line 44
    .line 45
    iget p0, v1, Lasuc;->b:I

    .line 46
    .line 47
    or-int/lit8 p0, p0, 0x2

    .line 48
    .line 49
    iput p0, v1, Lasuc;->b:I

    .line 50
    .line 51
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laieo;->b:Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Laieo;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public final l()Lipx;
    .locals 2

    .line 1
    iget v0, p0, Laieo;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lipx;

    .line 6
    .line 7
    iget-object p0, p0, Laieo;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lj$/util/Optional;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lipx;-><init>(ILj$/util/Optional;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "Missing required properties: displaySurface"

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public final m(Lipw;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Laieo;->b:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final n(I)J
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Laieo;->a:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Laieo;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, [J

    .line 10
    .line 11
    aget-wide v0, p0, p1

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 15
    .line 16
    iget p0, p0, Laieo;->a:I

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Invalid index "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, ", size is "

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final o(J)V
    .locals 3

    .line 1
    iget v0, p0, Laieo;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Laieo;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [J

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    shl-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Laieo;->b:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Laieo;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget v1, p0, Laieo;->a:I

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    iput v2, p0, Laieo;->a:I

    .line 25
    .line 26
    check-cast v0, [J

    .line 27
    .line 28
    aput-wide p1, v0, v1

    .line 29
    .line 30
    return-void
.end method

.method public final p([J)V
    .locals 5

    .line 1
    iget v0, p0, Laieo;->a:I

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Laieo;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [J

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-le v0, v3, :cond_0

    .line 11
    .line 12
    shl-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Laieo;->b:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    iget-object v2, p0, Laieo;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget v3, p0, Laieo;->a:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {p1, v4, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iput v0, p0, Laieo;->a:I

    .line 33
    .line 34
    return-void
.end method
