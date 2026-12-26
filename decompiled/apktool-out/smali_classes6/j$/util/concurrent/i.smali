.class public final Lj$/util/concurrent/i;
.super Lj$/util/concurrent/o;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Lj$/util/Spliterator;


# instance fields
.field public final synthetic i:B

.field public j:J


# direct methods
.method public synthetic constructor <init>([Lj$/util/concurrent/k;IIIJB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lj$/util/concurrent/i;->i:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lj$/util/concurrent/o;-><init>([Lj$/util/concurrent/k;III)V

    .line 4
    .line 5
    .line 6
    iput-wide p5, p0, Lj$/util/concurrent/i;->j:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final characteristics()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lj$/util/concurrent/i;->i:B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x1100

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p0, 0x1101

    .line 9
    .line 10
    :goto_0
    return p0
.end method

.method public final estimateSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lj$/util/concurrent/i;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/util/concurrent/i;->i:B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Lj$/util/concurrent/o;->a()Lj$/util/concurrent/k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-virtual {p0}, Lj$/util/concurrent/o;->a()Lj$/util/concurrent/k;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-void
.end method

.method public final synthetic getComparator()Ljava/util/Comparator;
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/util/concurrent/i;->i:B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/Spliterator$-CC;->$default$getComparator(Lj$/util/Spliterator;)Ljava/util/Comparator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lj$/util/Spliterator$-CC;->$default$getComparator(Lj$/util/Spliterator;)Ljava/util/Comparator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final synthetic getExactSizeIfKnown()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lj$/util/concurrent/i;->i:B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/Spliterator$-CC;->$default$getExactSizeIfKnown(Lj$/util/Spliterator;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lj$/util/Spliterator$-CC;->$default$getExactSizeIfKnown(Lj$/util/Spliterator;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :goto_0
    return-wide v0
.end method

.method public final synthetic hasCharacteristics(I)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/util/concurrent/i;->i:B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/Spliterator$-CC;->$default$hasCharacteristics(Lj$/util/Spliterator;I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/Spliterator$-CC;->$default$hasCharacteristics(Lj$/util/Spliterator;I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    return p0
.end method

.method public final tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lj$/util/concurrent/i;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lj$/util/concurrent/o;->a()Lj$/util/concurrent/k;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lj$/util/concurrent/o;->a()Lj$/util/concurrent/k;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    :cond_1
    move v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object p0, p0, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return v1
.end method

.method public final trySplit()Lj$/util/Spliterator;
    .locals 14

    .line 1
    iget v0, p0, Lj$/util/concurrent/o;->f:I

    .line 2
    .line 3
    iget-byte v1, p0, Lj$/util/concurrent/i;->i:B

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v5, p0, Lj$/util/concurrent/o;->g:I

    .line 8
    .line 9
    add-int v4, v0, v5

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    ushr-int/2addr v4, v3

    .line 13
    if-le v4, v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lj$/util/concurrent/i;

    .line 16
    .line 17
    iget-object v2, p0, Lj$/util/concurrent/o;->a:[Lj$/util/concurrent/k;

    .line 18
    .line 19
    iput v4, p0, Lj$/util/concurrent/o;->g:I

    .line 20
    .line 21
    iget-wide v6, p0, Lj$/util/concurrent/i;->j:J

    .line 22
    .line 23
    ushr-long/2addr v6, v3

    .line 24
    iput-wide v6, p0, Lj$/util/concurrent/i;->j:J

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    iget v3, p0, Lj$/util/concurrent/o;->h:I

    .line 28
    .line 29
    invoke-direct/range {v1 .. v8}, Lj$/util/concurrent/i;-><init>([Lj$/util/concurrent/k;IIIJB)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v10, p0, Lj$/util/concurrent/o;->g:I

    .line 34
    .line 35
    add-int v9, v0, v10

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    ushr-int/2addr v9, v2

    .line 39
    if-gt v9, v0, :cond_2

    .line 40
    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v1, Lj$/util/concurrent/i;

    .line 44
    .line 45
    iget-object v7, p0, Lj$/util/concurrent/o;->a:[Lj$/util/concurrent/k;

    .line 46
    .line 47
    iput v9, p0, Lj$/util/concurrent/o;->g:I

    .line 48
    .line 49
    iget-wide v11, p0, Lj$/util/concurrent/i;->j:J

    .line 50
    .line 51
    ushr-long/2addr v11, v2

    .line 52
    iput-wide v11, p0, Lj$/util/concurrent/i;->j:J

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    iget v8, p0, Lj$/util/concurrent/o;->h:I

    .line 56
    .line 57
    move-object v6, v1

    .line 58
    invoke-direct/range {v6 .. v13}, Lj$/util/concurrent/i;-><init>([Lj$/util/concurrent/k;IIIJB)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v1
.end method
