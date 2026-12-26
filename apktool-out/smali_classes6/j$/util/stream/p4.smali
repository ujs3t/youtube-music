.class public final Lj$/util/stream/p4;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Lj$/util/Spliterator;
.implements Ljava/util/function/Consumer;


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public final b:Lj$/util/Spliterator;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj$/util/stream/p4;->g:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lj$/util/Spliterator;Lj$/util/Spliterator;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lj$/util/stream/p4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj$/util/stream/p4;->b:Lj$/util/Spliterator;

    .line 8
    .line 9
    iput-object p2, p0, Lj$/util/stream/p4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean v0, p0, Lj$/util/stream/p4;->e:Z

    .line 12
    .line 13
    invoke-interface {p1}, Lj$/util/Spliterator;->estimateSize()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-interface {p2}, Lj$/util/Spliterator;->estimateSize()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    add-long/2addr p1, v1

    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    cmp-long p1, p1, v1

    .line 25
    .line 26
    if-ltz p1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_0
    iput-boolean v0, p0, Lj$/util/stream/p4;->f:Z

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lj$/util/Spliterator;Lj$/util/concurrent/ConcurrentHashMap;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj$/util/stream/p4;->a:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lj$/util/stream/p4;->b:Lj$/util/Spliterator;

    .line 34
    iput-object p2, p0, Lj$/util/stream/p4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj$/util/stream/p4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final characteristics()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lj$/util/stream/p4;->a:B

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lj$/util/stream/p4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lj$/util/Spliterator;

    .line 8
    .line 9
    iget-boolean v1, p0, Lj$/util/stream/p4;->e:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lj$/util/stream/p4;->b:Lj$/util/Spliterator;

    .line 14
    .line 15
    invoke-interface {v1}, Lj$/util/Spliterator;->characteristics()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {v0}, Lj$/util/Spliterator;->characteristics()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    and-int/2addr v1, v0

    .line 24
    iget-boolean p0, p0, Lj$/util/stream/p4;->f:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/16 p0, 0x4040

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    or-int/lit8 p0, p0, 0x5

    .line 33
    .line 34
    not-int p0, p0

    .line 35
    and-int/2addr v1, p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {v0}, Lj$/util/Spliterator;->characteristics()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object p0, p0, Lj$/util/stream/p4;->b:Lj$/util/Spliterator;

    .line 43
    .line 44
    invoke-interface {p0}, Lj$/util/Spliterator;->characteristics()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    and-int/lit16 p0, p0, -0x4055

    .line 49
    .line 50
    or-int/lit8 v1, p0, 0x1

    .line 51
    .line 52
    :goto_1
    return v1
.end method

.method public final estimateSize()J
    .locals 5

    .line 1
    iget-byte v0, p0, Lj$/util/stream/p4;->a:B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lj$/util/stream/p4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lj$/util/Spliterator;

    .line 8
    .line 9
    iget-boolean v1, p0, Lj$/util/stream/p4;->e:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lj$/util/stream/p4;->b:Lj$/util/Spliterator;

    .line 14
    .line 15
    invoke-interface {p0}, Lj$/util/Spliterator;->estimateSize()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-interface {v0}, Lj$/util/Spliterator;->estimateSize()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    add-long/2addr v3, v1

    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    cmp-long p0, v3, v0

    .line 27
    .line 28
    if-gez p0, :cond_2

    .line 29
    .line 30
    const-wide v3, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v0}, Lj$/util/Spliterator;->estimateSize()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p0, p0, Lj$/util/stream/p4;->b:Lj$/util/Spliterator;

    .line 42
    .line 43
    invoke-interface {p0}, Lj$/util/Spliterator;->estimateSize()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    :cond_2
    :goto_0
    return-wide v3
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lj$/util/stream/p4;->a:B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lj$/util/stream/p4;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lj$/util/stream/p4;->b:Lj$/util/Spliterator;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lj$/util/Spliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lj$/util/stream/p4;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lj$/util/Spliterator;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lj$/util/Spliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v0, Lj$/util/stream/h;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, v1}, Lj$/util/stream/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lj$/util/stream/p4;->b:Lj$/util/Spliterator;

    .line 30
    .line 31
    invoke-interface {p0, v0}, Lj$/util/Spliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final getComparator()Ljava/util/Comparator;
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/util/stream/p4;->a:B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lj$/util/stream/p4;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lj$/util/stream/p4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lj$/util/Spliterator;

    .line 12
    .line 13
    invoke-interface {p0}, Lj$/util/Spliterator;->getComparator()Ljava/util/Comparator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    iget-object p0, p0, Lj$/util/stream/p4;->b:Lj$/util/Spliterator;

    .line 25
    .line 26
    invoke-interface {p0}, Lj$/util/Spliterator;->getComparator()Ljava/util/Comparator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method

.method public final synthetic getExactSizeIfKnown()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lj$/util/stream/p4;->a:B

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
    iget-byte v0, p0, Lj$/util/stream/p4;->a:B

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lj$/util/stream/p4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lj$/util/stream/p4;->b:Lj$/util/Spliterator;

    .line 5
    .line 6
    iget-object v3, p0, Lj$/util/stream/p4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast v3, Lj$/util/Spliterator;

    .line 11
    .line 12
    iget-boolean v0, p0, Lj$/util/stream/p4;->e:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, p1}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_5

    .line 21
    .line 22
    iput-boolean v1, p0, Lj$/util/stream/p4;->e:Z

    .line 23
    .line 24
    invoke-interface {v3, p1}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-interface {v3, p1}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v2, p0}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    move-object v0, v3

    .line 41
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    iget-object v4, p0, Lj$/util/stream/p4;->d:Ljava/lang/Object;

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    sget-object v4, Lj$/util/stream/p4;->g:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_2
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0, v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lj$/util/stream/p4;->d:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lj$/util/stream/p4;->d:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    goto :goto_0

    .line 68
    :cond_4
    move v0, v1

    .line 69
    :cond_5
    :goto_1
    return v0
.end method

.method public final trySplit()Lj$/util/Spliterator;
    .locals 3

    .line 1
    iget-byte v0, p0, Lj$/util/stream/p4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/p4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lj$/util/stream/p4;->b:Lj$/util/Spliterator;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lj$/util/stream/p4;->e:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    check-cast v1, Lj$/util/Spliterator;

    .line 14
    .line 15
    invoke-interface {v1}, Lj$/util/Spliterator;->trySplit()Lj$/util/Spliterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lj$/util/stream/p4;->e:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v2}, Lj$/util/Spliterator;->trySplit()Lj$/util/Spliterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    new-instance v2, Lj$/util/stream/p4;

    .line 30
    .line 31
    check-cast v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v2, p0, v1}, Lj$/util/stream/p4;-><init>(Lj$/util/Spliterator;Lj$/util/concurrent/ConcurrentHashMap;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v2, 0x0

    .line 38
    :goto_0
    return-object v2
.end method
