.class public final Lmhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmhy;


# instance fields
.field private final a:Lahax;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/blocks/Container;)V
    .locals 2

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lmhx;->b:Ljava/util/Set;

    new-instance v0, Lahbk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lahbk;-><init>(I)V

    .line 84
    invoke-virtual {p1, v0}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    move-result-object p1

    check-cast p1, Lahax;

    iput-object p1, p0, Lmhx;->a:Lahax;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/blocks/Container;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lmhx;-><init>(Lcom/google/android/libraries/blocks/Container;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lmhx;

    .line 19
    .line 20
    sget-object v0, Lathx;->a:Lathx;

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2}, Lmhx;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v1, Lathx;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget v2, v1, Lathx;->b:I

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    iput v2, v1, Lathx;->b:I

    .line 45
    .line 46
    iput-object p2, v1, Lathx;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lathx;

    .line 53
    .line 54
    iget-object v0, p0, Lmhx;->a:Lahax;

    .line 55
    .line 56
    invoke-virtual {v0}, Lahax;->i()V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lajkh;->a:Lajkh;

    .line 60
    .line 61
    const-class v1, Lajkh;

    .line 62
    .line 63
    invoke-static {v1}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-virtual {v0, v2, p2, v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lajkh;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/blocks/Container;Lmhy;)V
    .locals 5

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lmhx;->b:Ljava/util/Set;

    new-instance v0, Lahbk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lahbk;-><init>(I)V

    .line 77
    sget-object v2, Lathp;->a:Lathp;

    .line 78
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    move-result-object v2

    check-cast p2, Laeak;

    iget-object p2, p2, Laeak;->a:Ljava/lang/String;

    .line 79
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 80
    check-cast v3, Lathp;

    iget v4, v3, Lathp;->b:I

    or-int/2addr v4, v1

    iput v4, v3, Lathp;->b:I

    iput-object p2, v3, Lathp;->c:Ljava/lang/String;

    .line 81
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lathp;

    .line 82
    invoke-virtual {p1, v0, p2}, Lmib;->d(Lcom/google/android/libraries/blocks/runtime/BaseClientCreator;Ljava/lang/Object;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    move-result-object p1

    check-cast p1, Lahax;

    iput-object p1, p0, Lmhx;->a:Lahax;

    return-void
.end method

.method static final f(Lcom/google/android/libraries/blocks/runtime/BaseClient;Lj$/util/Optional;)Lathx;
    .locals 4

    .line 1
    sget-object v0, Lathx;->a:Lathx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Lathx;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v2, Lathx;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    iput v3, v2, Lathx;->b:I

    .line 26
    .line 27
    iput-object v1, v2, Lathx;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->a()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0, p1}, Lmhx;->g(ILj$/util/Optional;)Lathq;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lajje;->toByteString()Lajjv;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast p1, Lathx;

    .line 47
    .line 48
    iget v1, p1, Lathx;->b:I

    .line 49
    .line 50
    or-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    iput v1, p1, Lathx;->b:I

    .line 53
    .line 54
    iput-object p0, p1, Lathx;->c:Lajjv;

    .line 55
    .line 56
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lathx;

    .line 61
    .line 62
    return-object p0
.end method

.method private static final g(ILj$/util/Optional;)Lathq;
    .locals 3

    .line 1
    sget-object v0, Lathq;->a:Lathq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lathq;

    .line 13
    .line 14
    iget v2, v1, Lathq;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, v1, Lathq;->b:I

    .line 19
    .line 20
    iput p0, v1, Lathq;->c:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast p1, Lathq;

    .line 38
    .line 39
    iget v1, p1, Lathq;->b:I

    .line 40
    .line 41
    or-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    iput v1, p1, Lathq;->b:I

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    iput-object p0, p1, Lathq;->d:Ljava/lang/String;

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lathq;

    .line 54
    .line 55
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lathp;->a:Lathp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lmhx;->a:Lahax;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Lathp;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v2, v1, Lathp;->b:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, v1, Lathp;->b:I

    .line 28
    .line 29
    iput-object p0, v1, Lathp;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lathp;

    .line 36
    .line 37
    iget-object p0, p0, Lathp;->c:Ljava/lang/String;

    .line 38
    .line 39
    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V
    .locals 2

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lmhx;->f(Lcom/google/android/libraries/blocks/runtime/BaseClient;Lj$/util/Optional;)Lathx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lmhx;->a:Lahax;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lahax;->j(Lathx;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lmhx;->b:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(Lcom/google/android/libraries/blocks/runtime/BaseClient;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1, p2}, Lmhx;->f(Lcom/google/android/libraries/blocks/runtime/BaseClient;Lj$/util/Optional;)Lathx;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lmhx;->a:Lahax;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lahax;->j(Lathx;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lmhx;->b:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V
    .locals 4

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lmhx;->f(Lcom/google/android/libraries/blocks/runtime/BaseClient;Lj$/util/Optional;)Lathx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lmhx;->a:Lahax;

    .line 10
    .line 11
    invoke-virtual {v1}, Lahax;->i()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lajkh;->a:Lajkh;

    .line 15
    .line 16
    const-class v2, Lajkh;

    .line 17
    .line 18
    invoke-static {v2}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x3af7970

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3, v0, v2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lajkh;

    .line 30
    .line 31
    iget-object p0, p0, Lmhx;->b:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final e(ILj$/util/Optional;)[B
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lmhx;->g(ILj$/util/Optional;)Lathq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lmhx;->a:Lahax;

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/google/android/libraries/blocks/runtime/BaseClient;->a:J

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->nativeGetKeyedSignal(J[BI)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
