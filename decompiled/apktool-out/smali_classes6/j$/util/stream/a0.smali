.class public final synthetic Lj$/util/stream/a0;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Ljava/util/function/IntBinaryOperator;
.implements Ljava/util/function/IntFunction;
.implements Ljava/util/function/Supplier;
.implements Ljava/util/function/ObjLongConsumer;
.implements Ljava/util/function/BiConsumer;
.implements Ljava/util/function/LongBinaryOperator;
.implements Ljava/util/function/Consumer;
.implements Ljava/util/function/LongFunction;
.implements Ljava/util/function/BinaryOperator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj$/util/stream/a0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final accept$j$$util$stream$Node$0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final accept$j$$util$stream$StreamSpliterators$SliceSpliterator$OfRef$0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final accept$j$$util$stream$StreamSpliterators$SliceSpliterator$OfRef$1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 24
    return-void
.end method

.method public final accept(Ljava/lang/Object;J)V
    .locals 4

    check-cast p1, [J

    const/4 p0, 0x0

    .line 22
    aget-wide v0, p1, p0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    aput-wide v0, p1, p0

    const/4 p0, 0x1

    .line 23
    aget-wide v0, p1, p0

    add-long/2addr v0, p2

    aput-wide v0, p1, p0

    return-void
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, [J

    .line 2
    .line 3
    check-cast p2, [J

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    aget-wide v0, p1, p0

    .line 7
    .line 8
    aget-wide v2, p2, p0

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    aput-wide v0, p1, p0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aget-wide v0, p1, p0

    .line 15
    .line 16
    aget-wide v2, p2, p0

    .line 17
    .line 18
    add-long/2addr v0, v2

    .line 19
    aput-wide v0, p1, p0

    .line 20
    .line 21
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 0

    .line 26
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iget-byte v1, p0, Lj$/util/stream/a0;->a:B

    .line 4
    .line 5
    if-eq v1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0xd

    .line 8
    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    return-object p0
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    const/16 v0, 0x8

    iget-byte v1, p0, Lj$/util/stream/a0;->a:B

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    .line 27
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final apply(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    iget-byte p0, p0, Lj$/util/stream/a0;->a:B

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    .line 41
    new-array p0, p1, [Ljava/lang/Object;

    goto :goto_0

    .line 42
    :cond_0
    new-array p0, p1, [Ljava/lang/Object;

    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final apply(J)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lj$/util/stream/a0;->a:B

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    .line 44
    invoke-static {p1, p2}, Lj$/util/stream/n2;->A(J)Lj$/util/stream/p0;

    move-result-object p0

    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p1, p2}, Lj$/util/stream/n2;->z(J)Lj$/util/stream/o0;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iget-byte p0, p0, Lj$/util/stream/a0;->a:B

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0xd

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lj$/util/stream/j1;

    .line 12
    .line 13
    check-cast p1, Lj$/util/stream/y0;

    .line 14
    .line 15
    check-cast p2, Lj$/util/stream/y0;

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lj$/util/stream/a1;-><init>(Lj$/util/stream/y0;Lj$/util/stream/y0;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Lj$/util/stream/h1;

    .line 22
    .line 23
    check-cast p1, Lj$/util/stream/w0;

    .line 24
    .line 25
    check-cast p2, Lj$/util/stream/w0;

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lj$/util/stream/a1;-><init>(Lj$/util/stream/y0;Lj$/util/stream/y0;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p0, Lj$/util/stream/g1;

    .line 32
    .line 33
    check-cast p1, Lj$/util/stream/u0;

    .line 34
    .line 35
    check-cast p2, Lj$/util/stream/u0;

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lj$/util/stream/a1;-><init>(Lj$/util/stream/y0;Lj$/util/stream/y0;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object p0
.end method

.method public final applyAsInt(II)I
    .locals 0

    .line 1
    iget-byte p0, p0, Lj$/util/stream/a0;->a:B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-int p0, p1, p2

    .line 11
    .line 12
    :goto_0
    return p0
.end method

.method public final applyAsLong(JJ)J
    .locals 1

    .line 1
    iget-byte p0, p0, Lj$/util/stream/a0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-long/2addr p1, p3

    .line 12
    move-wide p0, p1

    .line 13
    :goto_0
    return-wide p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [J

    .line 3
    .line 4
    return-object p0
.end method
